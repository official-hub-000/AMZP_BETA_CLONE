.class final Lgq/V1;
.super Ljava/lang/Object;

# interfaces
.implements Lgq/P;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgq/V1$j;
    }
.end annotation


# instance fields
.field private J2:Lcom/google/protobuf/C;

.field private O:I

.field private final n:Lgq/mrQ;

.field private final nr:Ljava/lang/String;

.field private final rl:Lgq/eO;

.field private final t:Lgq/qz;


# direct methods
.method constructor <init>(Lgq/mrQ;Lgq/eO;LVtZ/aC;Lgq/qz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/V1;->n:Lgq/mrQ;

    iput-object p2, p0, Lgq/V1;->rl:Lgq/eO;

    invoke-virtual {p3}, LVtZ/aC;->rl()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p3}, LVtZ/aC;->n()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    iput-object p1, p0, Lgq/V1;->nr:Ljava/lang/String;

    sget-object p1, Lcom/google/firebase/firestore/remote/DAz;->S:Lcom/google/protobuf/C;

    iput-object p1, p0, Lgq/V1;->J2:Lcom/google/protobuf/C;

    iput-object p4, p0, Lgq/V1;->t:Lgq/qz;

    return-void
.end method

.method public static synthetic HI(Lgq/V1;Ljava/util/List;Landroid/database/Cursor;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p2

    invoke-direct {p0, v0, p2}, Lgq/V1;->o(I[B)LBC/CN3;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic Ik(Ljava/util/List;Landroid/database/Cursor;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lgq/Wre;->rl(Ljava/lang/String;)LpUk/c;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private S()V
    .locals 4

    iget-object v0, p0, Lgq/V1;->n:Lgq/mrQ;

    iget-object v1, p0, Lgq/V1;->nr:Ljava/lang/String;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lgq/V1;->J2:Lcom/google/protobuf/C;

    invoke-virtual {v3}, Lcom/google/protobuf/C;->toByteArray()[B

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "INSERT OR REPLACE INTO mutation_queues (uid, last_acknowledged_batch_id, last_stream_token) VALUES (?, ?, ?)"

    invoke-virtual {v0, v2, v1}, Lgq/mrQ;->XQ(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private XQ()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lgq/V1;->n:Lgq/mrQ;

    const-string v2, "SELECT uid FROM mutation_queues"

    invoke-virtual {v1, v2}, Lgq/mrQ;->te(Ljava/lang/String;)Lgq/mrQ$Ml;

    move-result-object v1

    new-instance v2, Lgq/Ogx;

    invoke-direct {v2, v0}, Lgq/Ogx;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lgq/mrQ$Ml;->O(LwqP/C;)I

    const/4 v1, 0x0

    iput v1, p0, Lgq/V1;->O:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lgq/V1;->n:Lgq/mrQ;

    const-string v3, "SELECT MAX(batch_id) FROM mutations WHERE uid = ?"

    invoke-virtual {v2, v3}, Lgq/mrQ;->te(Ljava/lang/String;)Lgq/mrQ$Ml;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Lgq/mrQ$Ml;->rl([Ljava/lang/Object;)Lgq/mrQ$Ml;

    move-result-object v1

    new-instance v2, Lgq/DC;

    invoke-direct {v2, p0}, Lgq/DC;-><init>(Lgq/V1;)V

    invoke-virtual {v1, v2}, Lgq/mrQ$Ml;->O(LwqP/C;)I

    goto :goto_0

    :cond_0
    iget v0, p0, Lgq/V1;->O:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lgq/V1;->O:I

    return-void
.end method

.method public static synthetic az(Lgq/V1;ILandroid/database/Cursor;)LBC/CN3;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lgq/V1;->o(I[B)LBC/CN3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ck(Lgq/V1;Ljava/util/Set;Ljava/util/List;Landroid/database/Cursor;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    invoke-interface {p3, p1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lgq/V1;->o(I[B)LBC/CN3;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static synthetic gh(Lgq/V1;Landroid/database/Cursor;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/protobuf/C;->copyFrom([B)Lcom/google/protobuf/C;

    move-result-object p1

    iput-object p1, p0, Lgq/V1;->J2:Lcom/google/protobuf/C;

    return-void
.end method

.method public static synthetic mUb(Ljava/util/List;Landroid/database/Cursor;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private o(I[B)LBC/CN3;
    .locals 6

    :try_start_0
    array-length v0, p2

    const v1, 0xf4240

    if-ge v0, v1, :cond_0

    iget-object p1, p0, Lgq/V1;->rl:Lgq/eO;

    invoke-static {p2}, LhoV/I28;->ViF([B)LhoV/I28;

    move-result-object p2

    invoke-virtual {p1, p2}, Lgq/eO;->O(LhoV/I28;)LBC/CN3;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance v0, Lgq/V1$j;

    invoke-direct {v0, p2}, Lgq/V1$j;-><init>([B)V

    :goto_0
    invoke-static {v0}, Lgq/V1$j;->rl(Lgq/V1$j;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lgq/V1$j;->nr()I

    move-result p2

    mul-int/2addr p2, v1

    add-int/lit8 p2, p2, 0x1

    iget-object v2, p0, Lgq/V1;->n:Lgq/mrQ;

    const-string v3, "SELECT SUBSTR(mutations, ?, ?) FROM mutations WHERE uid = ? AND batch_id = ?"

    invoke-virtual {v2, v3}, Lgq/mrQ;->te(Ljava/lang/String;)Lgq/mrQ$Ml;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lgq/V1;->nr:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {p2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v2, p2}, Lgq/mrQ$Ml;->rl([Ljava/lang/Object;)Lgq/mrQ$Ml;

    move-result-object p2

    invoke-virtual {p2, v0}, Lgq/mrQ$Ml;->t(LwqP/C;)I

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lgq/V1$j;->O()Lcom/google/protobuf/C;

    move-result-object p1

    iget-object p2, p0, Lgq/V1;->rl:Lgq/eO;

    invoke-static {p1}, LhoV/I28;->aYN(Lcom/google/protobuf/C;)LhoV/I28;

    move-result-object p1

    invoke-virtual {p2, p1}, Lgq/eO;->O(LhoV/I28;)LBC/CN3;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    const-string p2, "MutationBatch failed to parse: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, LwqP/n;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1
.end method

.method public static synthetic qie(Lgq/V1;Landroid/database/Cursor;)LBC/CN3;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lgq/V1;->o(I[B)LBC/CN3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(LBC/CN3;LBC/CN3;)I
    .locals 0

    invoke-virtual {p0}, LBC/CN3;->nr()I

    move-result p0

    invoke-virtual {p1}, LBC/CN3;->nr()I

    move-result p1

    invoke-static {p0, p1}, LwqP/Z;->gh(II)I

    move-result p0

    return p0
.end method

.method public static synthetic ty(Lgq/V1;Landroid/database/Cursor;)V
    .locals 2

    iget v0, p0, Lgq/V1;->O:I

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lgq/V1;->O:I

    return-void
.end method


# virtual methods
.method public J2(LBC/CN3;)V
    .locals 7

    iget-object v0, p0, Lgq/V1;->n:Lgq/mrQ;

    const-string v1, "DELETE FROM mutations WHERE uid = ? AND batch_id = ?"

    invoke-virtual {v0, v1}, Lgq/mrQ;->g(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    iget-object v1, p0, Lgq/V1;->n:Lgq/mrQ;

    const-string v2, "DELETE FROM document_mutations WHERE uid = ? AND path = ? AND batch_id = ?"

    invoke-virtual {v1, v2}, Lgq/mrQ;->g(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    invoke-virtual {p1}, LBC/CN3;->nr()I

    move-result v2

    iget-object v3, p0, Lgq/V1;->n:Lgq/mrQ;

    iget-object v4, p0, Lgq/V1;->nr:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lgq/mrQ;->Z(Landroid/database/sqlite/SQLiteStatement;[Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lgq/V1;->nr:Ljava/lang/String;

    invoke-virtual {p1}, LBC/CN3;->nr()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Mutation batch (%s, %d) did not exist"

    invoke-static {v0, v4, v3}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, LBC/CN3;->Uo()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBC/Wre;

    invoke-virtual {v0}, LBC/Wre;->J2()LpUk/C;

    move-result-object v0

    invoke-virtual {v0}, LpUk/C;->qie()LpUk/c;

    move-result-object v3

    invoke-static {v3}, Lgq/Wre;->t(LpUk/I28;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lgq/V1;->n:Lgq/mrQ;

    iget-object v5, p0, Lgq/V1;->nr:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v5, v3, v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v1, v3}, Lgq/mrQ;->Z(Landroid/database/sqlite/SQLiteStatement;[Ljava/lang/Object;)I

    iget-object v3, p0, Lgq/V1;->n:Lgq/mrQ;

    invoke-virtual {v3}, Lgq/mrQ;->ViF()Lgq/c7r;

    move-result-object v3

    invoke-virtual {v3, v0}, Lgq/c7r;->nr(LpUk/C;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public KN(LBC/CN3;Lcom/google/protobuf/C;)V
    .locals 0

    invoke-static {p2}, LwqP/c;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/C;

    iput-object p1, p0, Lgq/V1;->J2:Lcom/google/protobuf/C;

    invoke-direct {p0}, Lgq/V1;->S()V

    return-void
.end method

.method public O()Lcom/google/protobuf/C;
    .locals 1

    iget-object v0, p0, Lgq/V1;->J2:Lcom/google/protobuf/C;

    return-object v0
.end method

.method public Uo(Lcom/google/protobuf/C;)V
    .locals 0

    invoke-static {p1}, LwqP/c;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/C;

    iput-object p1, p0, Lgq/V1;->J2:Lcom/google/protobuf/C;

    invoke-direct {p0}, Lgq/V1;->S()V

    return-void
.end method

.method public Z()Z
    .locals 2

    iget-object v0, p0, Lgq/V1;->n:Lgq/mrQ;

    const-string v1, "SELECT batch_id FROM mutations WHERE uid = ? LIMIT 1"

    invoke-virtual {v0, v1}, Lgq/mrQ;->te(Ljava/lang/String;)Lgq/mrQ$Ml;

    move-result-object v0

    iget-object v1, p0, Lgq/V1;->nr:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgq/mrQ$Ml;->rl([Ljava/lang/Object;)Lgq/mrQ$Ml;

    move-result-object v0

    invoke-virtual {v0}, Lgq/mrQ$Ml;->J2()Z

    move-result v0

    return v0
.end method

.method public n()V
    .locals 3

    invoke-virtual {p0}, Lgq/V1;->Z()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lgq/V1;->n:Lgq/mrQ;

    const-string v2, "SELECT path FROM document_mutations WHERE uid = ?"

    invoke-virtual {v1, v2}, Lgq/mrQ;->te(Ljava/lang/String;)Lgq/mrQ$Ml;

    move-result-object v1

    iget-object v2, p0, Lgq/V1;->nr:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgq/mrQ$Ml;->rl([Ljava/lang/Object;)Lgq/mrQ$Ml;

    move-result-object v1

    new-instance v2, Lgq/crp;

    invoke-direct {v2, v0}, Lgq/crp;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lgq/mrQ$Ml;->O(LwqP/C;)I

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, "Document leak -- detected dangling mutation references when queue is empty. Dangling keys: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public nr(I)LBC/CN3;
    .locals 4

    iget-object v0, p0, Lgq/V1;->n:Lgq/mrQ;

    const-string v1, "SELECT SUBSTR(mutations, 1, ?) FROM mutations WHERE uid = ? AND batch_id = ?"

    invoke-virtual {v0, v1}, Lgq/mrQ;->te(Ljava/lang/String;)Lgq/mrQ$Ml;

    move-result-object v0

    const v1, 0xf4240

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lgq/V1;->nr:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgq/mrQ$Ml;->rl([Ljava/lang/Object;)Lgq/mrQ$Ml;

    move-result-object v0

    new-instance v1, Lgq/T;

    invoke-direct {v1, p0, p1}, Lgq/T;-><init>(Lgq/V1;I)V

    invoke-virtual {v0, v1}, Lgq/mrQ$Ml;->nr(LwqP/eO;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LBC/CN3;

    return-object p1
.end method

.method public rl(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LpUk/C;

    invoke-virtual {v0}, LpUk/C;->qie()LpUk/c;

    move-result-object v0

    invoke-static {v0}, Lgq/Wre;->t(LpUk/I28;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lgq/mrQ$n;

    iget-object v1, p0, Lgq/V1;->n:Lgq/mrQ;

    const p1, 0xf4240

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, p0, Lgq/V1;->nr:Ljava/lang/String;

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v5, ") AND dm.uid = m.uid AND dm.batch_id = m.batch_id ORDER BY dm.batch_id"

    const-string v2, "SELECT DISTINCT dm.batch_id, SUBSTR(m.mutations, 1, ?) FROM document_mutations dm, mutations m WHERE dm.uid = ? AND dm.path IN ("

    invoke-direct/range {v0 .. v5}, Lgq/mrQ$n;-><init>(Lgq/mrQ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :goto_1
    invoke-virtual {v0}, Lgq/mrQ$n;->nr()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lgq/mrQ$n;->O()Lgq/mrQ$Ml;

    move-result-object v2

    new-instance v3, Lgq/L0y;

    invoke-direct {v3, p0, v1, p1}, Lgq/L0y;-><init>(Lgq/V1;Ljava/util/Set;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lgq/mrQ$Ml;->O(LwqP/C;)I

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lgq/mrQ$n;->t()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    new-instance v0, Lgq/CM;

    invoke-direct {v0}, Lgq/CM;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    return-object p1
.end method

.method public start()V
    .locals 2

    invoke-direct {p0}, Lgq/V1;->XQ()V

    iget-object v0, p0, Lgq/V1;->n:Lgq/mrQ;

    const-string v1, "SELECT last_stream_token FROM mutation_queues WHERE uid = ?"

    invoke-virtual {v0, v1}, Lgq/mrQ;->te(Ljava/lang/String;)Lgq/mrQ$Ml;

    move-result-object v0

    iget-object v1, p0, Lgq/V1;->nr:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgq/mrQ$Ml;->rl([Ljava/lang/Object;)Lgq/mrQ$Ml;

    move-result-object v0

    new-instance v1, Lgq/cA;

    invoke-direct {v1, p0}, Lgq/cA;-><init>(Lgq/V1;)V

    invoke-virtual {v0, v1}, Lgq/mrQ$Ml;->t(LwqP/C;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lgq/V1;->S()V

    :cond_0
    return-void
.end method

.method public t(I)LBC/CN3;
    .locals 3

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lgq/V1;->n:Lgq/mrQ;

    const-string v1, "SELECT batch_id, SUBSTR(mutations, 1, ?) FROM mutations WHERE uid = ? AND batch_id >= ? ORDER BY batch_id ASC LIMIT 1"

    invoke-virtual {v0, v1}, Lgq/mrQ;->te(Ljava/lang/String;)Lgq/mrQ$Ml;

    move-result-object v0

    const v1, 0xf4240

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lgq/V1;->nr:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lgq/mrQ$Ml;->rl([Ljava/lang/Object;)Lgq/mrQ$Ml;

    move-result-object p1

    new-instance v0, Lgq/t;

    invoke-direct {v0, p0}, Lgq/t;-><init>(Lgq/V1;)V

    invoke-virtual {p1, v0}, Lgq/mrQ$Ml;->nr(LwqP/eO;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LBC/CN3;

    return-object p1
.end method

.method public xMQ()Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lgq/V1;->n:Lgq/mrQ;

    const-string v2, "SELECT batch_id, SUBSTR(mutations, 1, ?) FROM mutations WHERE uid = ? ORDER BY batch_id ASC"

    invoke-virtual {v1, v2}, Lgq/mrQ;->te(Ljava/lang/String;)Lgq/mrQ$Ml;

    move-result-object v1

    const v2, 0xf4240

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lgq/V1;->nr:Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgq/mrQ$Ml;->rl([Ljava/lang/Object;)Lgq/mrQ$Ml;

    move-result-object v1

    new-instance v2, Lgq/g9;

    invoke-direct {v2, p0, v0}, Lgq/g9;-><init>(Lgq/V1;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lgq/mrQ$Ml;->O(LwqP/C;)I

    return-object v0
.end method
