.class final Lgq/rfW;
.super Ljava/lang/Object;

# interfaces
.implements Lgq/tpM;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgq/rfW$w6;,
        Lgq/rfW$n;
    }
.end annotation


# instance fields
.field private J2:J

.field private O:LpUk/UGc;

.field private final n:Lgq/mrQ;

.field private nr:J

.field private final rl:Lgq/eO;

.field private t:I


# direct methods
.method constructor <init>(Lgq/mrQ;Lgq/eO;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LpUk/UGc;->t:LpUk/UGc;

    iput-object v0, p0, Lgq/rfW;->O:LpUk/UGc;

    iput-object p1, p0, Lgq/rfW;->n:Lgq/mrQ;

    iput-object p2, p0, Lgq/rfW;->rl:Lgq/eO;

    return-void
.end method

.method private HI([B)Lgq/oJ;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lgq/rfW;->rl:Lgq/eO;

    invoke-static {p1}, LhoV/w6;->g([B)LhoV/w6;

    move-result-object p1

    invoke-virtual {v0, p1}, Lgq/eO;->Uo(LhoV/w6;)Lgq/oJ;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "TargetData failed to parse: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, LwqP/n;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1
.end method

.method private S(Lgq/oJ;)V
    .locals 10

    invoke-virtual {p1}, Lgq/oJ;->KN()I

    move-result v0

    invoke-virtual {p1}, Lgq/oJ;->Uo()Luh/vd;

    move-result-object v1

    invoke-virtual {v1}, Luh/vd;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lgq/oJ;->J2()LpUk/UGc;

    move-result-object v1

    invoke-virtual {v1}, LpUk/UGc;->rl()Lcom/google/firebase/Timestamp;

    move-result-object v1

    iget-object v2, p0, Lgq/rfW;->rl:Lgq/eO;

    invoke-virtual {v2, p1}, Lgq/eO;->HI(Lgq/oJ;)LhoV/w6;

    move-result-object v2

    iget-object v9, p0, Lgq/rfW;->n:Lgq/mrQ;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Lcom/google/firebase/Timestamp;->getSeconds()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1}, Lcom/google/firebase/Timestamp;->getNanoseconds()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p1}, Lgq/oJ;->nr()Lcom/google/protobuf/C;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/C;->toByteArray()[B

    move-result-object v6

    invoke-virtual {p1}, Lgq/oJ;->O()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2}, Lcom/google/protobuf/j;->toByteArray()[B

    move-result-object v8

    move-object v2, v0

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "INSERT OR REPLACE INTO targets (target_id, canonical_id, snapshot_version_seconds, snapshot_version_nanos, resume_token, last_listen_sequence_number, target_proto) VALUES (?, ?, ?, ?, ?, ?, ?)"

    invoke-virtual {v9, v0, p1}, Lgq/mrQ;->XQ(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private ViF()V
    .locals 7

    iget-object v0, p0, Lgq/rfW;->n:Lgq/mrQ;

    iget v1, p0, Lgq/rfW;->t:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lgq/rfW;->nr:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lgq/rfW;->O:LpUk/UGc;

    invoke-virtual {v3}, LpUk/UGc;->rl()Lcom/google/firebase/Timestamp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/firebase/Timestamp;->getSeconds()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lgq/rfW;->O:LpUk/UGc;

    invoke-virtual {v4}, LpUk/UGc;->rl()Lcom/google/firebase/Timestamp;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/firebase/Timestamp;->getNanoseconds()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, p0, Lgq/rfW;->J2:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "UPDATE target_globals SET highest_target_id = ?, highest_listen_sequence_number = ?, last_remote_snapshot_version_seconds = ?, last_remote_snapshot_version_nanos = ?, target_count = ?"

    invoke-virtual {v0, v2, v1}, Lgq/mrQ;->XQ(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private XQ(I)V
    .locals 4

    invoke-virtual {p0, p1}, Lgq/rfW;->o(I)V

    iget-object v0, p0, Lgq/rfW;->n:Lgq/mrQ;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "DELETE FROM targets WHERE target_id = ?"

    invoke-virtual {v0, v1, p1}, Lgq/mrQ;->XQ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, p0, Lgq/rfW;->J2:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lgq/rfW;->J2:J

    return-void
.end method

.method private aYN(Lgq/oJ;)Z
    .locals 7

    invoke-virtual {p1}, Lgq/oJ;->KN()I

    move-result v0

    iget v1, p0, Lgq/rfW;->t:I

    const/4 v2, 0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p1}, Lgq/oJ;->KN()I

    move-result v0

    iput v0, p0, Lgq/rfW;->t:I

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lgq/oJ;->O()J

    move-result-wide v3

    iget-wide v5, p0, Lgq/rfW;->nr:J

    cmp-long v1, v3, v5

    if-lez v1, :cond_1

    invoke-virtual {p1}, Lgq/oJ;->O()J

    move-result-wide v0

    iput-wide v0, p0, Lgq/rfW;->nr:J

    return v2

    :cond_1
    return v0
.end method

.method public static synthetic az(Lgq/rfW;Landroid/util/SparseArray;[ILandroid/database/Cursor;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-direct {p0, p3}, Lgq/rfW;->XQ(I)V

    aget p0, p2, v0

    add-int/lit8 p0, p0, 0x1

    aput p0, p2, v0

    :cond_0
    return-void
.end method

.method public static synthetic gh(Lgq/rfW;Luh/vd;Lgq/rfW$w6;Landroid/database/Cursor;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p3

    invoke-direct {p0, p3}, Lgq/rfW;->HI([B)Lgq/oJ;

    move-result-object p0

    invoke-virtual {p0}, Lgq/oJ;->Uo()Luh/vd;

    move-result-object p3

    invoke-virtual {p1, p3}, Luh/vd;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object p0, p2, Lgq/rfW$w6;->n:Lgq/oJ;

    :cond_0
    return-void
.end method

.method public static synthetic mUb(Lgq/rfW$n;Landroid/database/Cursor;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lgq/Wre;->rl(Ljava/lang/String;)LpUk/c;

    move-result-object p1

    invoke-static {p1}, LpUk/C;->Uo(LpUk/c;)LpUk/C;

    move-result-object p1

    iget-object v0, p0, Lgq/rfW$n;->n:LeZ/I28;

    invoke-virtual {v0, p1}, LeZ/I28;->nr(Ljava/lang/Object;)LeZ/I28;

    move-result-object p1

    iput-object p1, p0, Lgq/rfW$n;->n:LeZ/I28;

    return-void
.end method

.method public static synthetic qie(Lgq/rfW;Landroid/database/Cursor;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, Lgq/rfW;->t:I

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lgq/rfW;->nr:J

    new-instance v0, LpUk/UGc;

    new-instance v1, Lcom/google/firebase/Timestamp;

    const/4 v2, 0x2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    const/4 v4, 0x3

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Lcom/google/firebase/Timestamp;-><init>(JI)V

    invoke-direct {v0, v1}, LpUk/UGc;-><init>(Lcom/google/firebase/Timestamp;)V

    iput-object v0, p0, Lgq/rfW;->O:LpUk/UGc;

    const/4 v0, 0x4

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lgq/rfW;->J2:J

    return-void
.end method

.method public static synthetic ty(Lgq/rfW;LwqP/C;Landroid/database/Cursor;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p2

    invoke-direct {p0, p2}, Lgq/rfW;->HI([B)Lgq/oJ;

    move-result-object p0

    invoke-interface {p1, p0}, LwqP/C;->accept(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public Ik()J
    .locals 2

    iget-wide v0, p0, Lgq/rfW;->nr:J

    return-wide v0
.end method

.method public J2(I)LeZ/I28;
    .locals 3

    new-instance v0, Lgq/rfW$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgq/rfW$n;-><init>(Lgq/rfW$j;)V

    iget-object v1, p0, Lgq/rfW;->n:Lgq/mrQ;

    const-string v2, "SELECT path FROM target_documents WHERE target_id = ?"

    invoke-virtual {v1, v2}, Lgq/mrQ;->te(Ljava/lang/String;)Lgq/mrQ$Ml;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lgq/mrQ$Ml;->rl([Ljava/lang/Object;)Lgq/mrQ$Ml;

    move-result-object p1

    new-instance v1, Lgq/ibE;

    invoke-direct {v1, v0}, Lgq/ibE;-><init>(Lgq/rfW$n;)V

    invoke-virtual {p1, v1}, Lgq/mrQ$Ml;->O(LwqP/C;)I

    iget-object p1, v0, Lgq/rfW$n;->n:LeZ/I28;

    return-object p1
.end method

.method public KN(LeZ/I28;I)V
    .locals 6

    iget-object v0, p0, Lgq/rfW;->n:Lgq/mrQ;

    const-string v1, "DELETE FROM target_documents WHERE target_id = ? AND path = ?"

    invoke-virtual {v0, v1}, Lgq/mrQ;->g(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    iget-object v1, p0, Lgq/rfW;->n:Lgq/mrQ;

    invoke-virtual {v1}, Lgq/mrQ;->ViF()Lgq/c7r;

    move-result-object v1

    invoke-virtual {p1}, LeZ/I28;->iterator()Ljava/util/Iterator;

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

    iget-object v4, p0, Lgq/rfW;->n:Lgq/mrQ;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Lgq/mrQ;->Z(Landroid/database/sqlite/SQLiteStatement;[Ljava/lang/Object;)I

    invoke-interface {v1, v2}, Lgq/OU;->rl(LpUk/C;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public O()I
    .locals 1

    iget v0, p0, Lgq/rfW;->t:I

    return v0
.end method

.method public Uo()LpUk/UGc;
    .locals 1

    iget-object v0, p0, Lgq/rfW;->O:LpUk/UGc;

    return-object v0
.end method

.method WPU()V
    .locals 3

    iget-object v0, p0, Lgq/rfW;->n:Lgq/mrQ;

    const-string v1, "SELECT highest_target_id, highest_listen_sequence_number, last_remote_snapshot_version_seconds, last_remote_snapshot_version_nanos, target_count FROM target_globals LIMIT 1"

    invoke-virtual {v0, v1}, Lgq/mrQ;->te(Ljava/lang/String;)Lgq/mrQ$Ml;

    move-result-object v0

    new-instance v1, Lgq/zpl;

    invoke-direct {v1, p0}, Lgq/zpl;-><init>(Lgq/rfW;)V

    invoke-virtual {v0, v1}, Lgq/mrQ$Ml;->t(LwqP/C;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v0, "Missing target_globals entry"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method Z(JLandroid/util/SparseArray;)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    iget-object v1, p0, Lgq/rfW;->n:Lgq/mrQ;

    const-string v2, "SELECT target_id FROM targets WHERE last_listen_sequence_number <= ?"

    invoke-virtual {v1, v2}, Lgq/mrQ;->te(Ljava/lang/String;)Lgq/mrQ$Ml;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lgq/mrQ$Ml;->rl([Ljava/lang/Object;)Lgq/mrQ$Ml;

    move-result-object p1

    new-instance p2, Lgq/Sw;

    invoke-direct {p2, p0, p3, v0}, Lgq/Sw;-><init>(Lgq/rfW;Landroid/util/SparseArray;[I)V

    invoke-virtual {p1, p2}, Lgq/mrQ$Ml;->O(LwqP/C;)I

    invoke-direct {p0}, Lgq/rfW;->ViF()V

    const/4 p1, 0x0

    aget p1, v0, p1

    return p1
.end method

.method public ck(LwqP/C;)V
    .locals 2

    iget-object v0, p0, Lgq/rfW;->n:Lgq/mrQ;

    const-string v1, "SELECT target_proto FROM targets"

    invoke-virtual {v0, v1}, Lgq/mrQ;->te(Ljava/lang/String;)Lgq/mrQ$Ml;

    move-result-object v0

    new-instance v1, Lgq/xq;

    invoke-direct {v1, p0, p1}, Lgq/xq;-><init>(Lgq/rfW;LwqP/C;)V

    invoke-virtual {v0, v1}, Lgq/mrQ$Ml;->O(LwqP/C;)I

    return-void
.end method

.method public n(Lgq/oJ;)V
    .locals 0

    invoke-direct {p0, p1}, Lgq/rfW;->S(Lgq/oJ;)V

    invoke-direct {p0, p1}, Lgq/rfW;->aYN(Lgq/oJ;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lgq/rfW;->ViF()V

    :cond_0
    return-void
.end method

.method public nr(Lgq/oJ;)V
    .locals 4

    invoke-direct {p0, p1}, Lgq/rfW;->S(Lgq/oJ;)V

    invoke-direct {p0, p1}, Lgq/rfW;->aYN(Lgq/oJ;)Z

    iget-wide v0, p0, Lgq/rfW;->J2:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lgq/rfW;->J2:J

    invoke-direct {p0}, Lgq/rfW;->ViF()V

    return-void
.end method

.method public o(I)V
    .locals 2

    iget-object v0, p0, Lgq/rfW;->n:Lgq/mrQ;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "DELETE FROM target_documents WHERE target_id = ?"

    invoke-virtual {v0, v1, p1}, Lgq/mrQ;->XQ(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public r()J
    .locals 2

    iget-wide v0, p0, Lgq/rfW;->J2:J

    return-wide v0
.end method

.method public rl(LpUk/UGc;)V
    .locals 0

    iput-object p1, p0, Lgq/rfW;->O:LpUk/UGc;

    invoke-direct {p0}, Lgq/rfW;->ViF()V

    return-void
.end method

.method public t(Luh/vd;)Lgq/oJ;
    .locals 4

    invoke-virtual {p1}, Luh/vd;->t()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lgq/rfW$w6;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lgq/rfW$w6;-><init>(Lgq/rfW$j;)V

    iget-object v2, p0, Lgq/rfW;->n:Lgq/mrQ;

    const-string v3, "SELECT target_proto FROM targets WHERE canonical_id = ?"

    invoke-virtual {v2, v3}, Lgq/mrQ;->te(Ljava/lang/String;)Lgq/mrQ$Ml;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lgq/mrQ$Ml;->rl([Ljava/lang/Object;)Lgq/mrQ$Ml;

    move-result-object v0

    new-instance v2, Lgq/DT;

    invoke-direct {v2, p0, p1, v1}, Lgq/DT;-><init>(Lgq/rfW;Luh/vd;Lgq/rfW$w6;)V

    invoke-virtual {v0, v2}, Lgq/mrQ$Ml;->O(LwqP/C;)I

    iget-object p1, v1, Lgq/rfW$w6;->n:Lgq/oJ;

    return-object p1
.end method

.method public xMQ(LeZ/I28;I)V
    .locals 6

    iget-object v0, p0, Lgq/rfW;->n:Lgq/mrQ;

    const-string v1, "INSERT OR IGNORE INTO target_documents (target_id, path) VALUES (?, ?)"

    invoke-virtual {v0, v1}, Lgq/mrQ;->g(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    iget-object v1, p0, Lgq/rfW;->n:Lgq/mrQ;

    invoke-virtual {v1}, Lgq/mrQ;->ViF()Lgq/c7r;

    move-result-object v1

    invoke-virtual {p1}, LeZ/I28;->iterator()Ljava/util/Iterator;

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

    iget-object v4, p0, Lgq/rfW;->n:Lgq/mrQ;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Lgq/mrQ;->Z(Landroid/database/sqlite/SQLiteStatement;[Ljava/lang/Object;)I

    invoke-interface {v1, v2}, Lgq/OU;->n(LpUk/C;)V

    goto :goto_0

    :cond_0
    return-void
.end method
