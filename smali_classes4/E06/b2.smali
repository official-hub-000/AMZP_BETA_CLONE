.class final LE06/b2;
.super Ljava/lang/Object;

# interfaces
.implements LE06/vU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE06/b2$CU;,
        LE06/b2$A;
    }
.end annotation


# instance fields
.field private R6:LM6/Ki;

.field private cD:I

.field private final hUw:LE06/Xat;

.field private final j:LE06/et;

.field private q:J

.field private x:J


# direct methods
.method constructor <init>(LE06/Xat;LE06/et;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LM6/Ki;->cD:LM6/Ki;

    iput-object v0, p0, LE06/b2;->R6:LM6/Ki;

    iput-object p1, p0, LE06/b2;->hUw:LE06/Xat;

    iput-object p2, p0, LE06/b2;->j:LE06/et;

    return-void
.end method

.method private F0(I)V
    .locals 4

    invoke-virtual {p0, p1}, LE06/b2;->FT(I)V

    iget-object v0, p0, LE06/b2;->hUw:LE06/Xat;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "DELETE FROM targets WHERE target_id = ?"

    invoke-virtual {v0, v1, p1}, LE06/Xat;->F0(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, p0, LE06/b2;->q:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, LE06/b2;->q:J

    return-void
.end method

.method private Q(LE06/soQ;)Z
    .locals 7

    invoke-virtual {p1}, LE06/soQ;->X()I

    move-result v0

    iget v1, p0, LE06/b2;->cD:I

    const/4 v2, 0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p1}, LE06/soQ;->X()I

    move-result v0

    iput v0, p0, LE06/b2;->cD:I

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, LE06/soQ;->R6()J

    move-result-wide v3

    iget-wide v5, p0, LE06/b2;->x:J

    cmp-long v1, v3, v5

    if-lez v1, :cond_1

    invoke-virtual {p1}, LE06/soQ;->R6()J

    move-result-wide v0

    iput-wide v0, p0, LE06/b2;->x:J

    return v2

    :cond_1
    return v0
.end method

.method public static synthetic T(LE06/b2;Lgc/d;LE06/b2$CU;Landroid/database/Cursor;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p3

    invoke-direct {p0, p3}, LE06/b2;->pM1([B)LE06/soQ;

    move-result-object p0

    invoke-virtual {p0}, LE06/soQ;->H()Lgc/d;

    move-result-object p3

    invoke-virtual {p1, p3}, Lgc/d;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object p0, p2, LE06/b2$CU;->hUw:LE06/soQ;

    :cond_0
    return-void
.end method

.method private ak()V
    .locals 7

    iget-object v0, p0, LE06/b2;->hUw:LE06/Xat;

    iget v1, p0, LE06/b2;->cD:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, LE06/b2;->x:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, LE06/b2;->R6:LM6/Ki;

    invoke-virtual {v3}, LM6/Ki;->j()Lcom/google/firebase/Timestamp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/firebase/Timestamp;->getSeconds()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, LE06/b2;->R6:LM6/Ki;

    invoke-virtual {v4}, LM6/Ki;->j()Lcom/google/firebase/Timestamp;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/firebase/Timestamp;->getNanoseconds()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, p0, LE06/b2;->q:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "UPDATE target_globals SET highest_target_id = ?, highest_listen_sequence_number = ?, last_remote_snapshot_version_seconds = ?, last_remote_snapshot_version_nanos = ?, target_count = ?"

    invoke-virtual {v0, v2, v1}, LE06/Xat;->F0(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic cLW(LE06/b2;Lu7/Enc;Landroid/database/Cursor;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p2

    invoke-direct {p0, p2}, LE06/b2;->pM1([B)LE06/soQ;

    move-result-object p0

    invoke-interface {p1, p0}, Lu7/Enc;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic db(LE06/b2;Landroid/database/Cursor;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, LE06/b2;->cD:I

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LE06/b2;->x:J

    new-instance v0, LM6/Ki;

    new-instance v1, Lcom/google/firebase/Timestamp;

    const/4 v2, 0x2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    const/4 v4, 0x3

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Lcom/google/firebase/Timestamp;-><init>(JI)V

    invoke-direct {v0, v1}, LM6/Ki;-><init>(Lcom/google/firebase/Timestamp;)V

    iput-object v0, p0, LE06/b2;->R6:LM6/Ki;

    const/4 v0, 0x4

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, LE06/b2;->q:J

    return-void
.end method

.method private jE(LE06/soQ;)V
    .locals 10

    invoke-virtual {p1}, LE06/soQ;->X()I

    move-result v0

    invoke-virtual {p1}, LE06/soQ;->H()Lgc/d;

    move-result-object v1

    invoke-virtual {v1}, Lgc/d;->cD()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LE06/soQ;->q()LM6/Ki;

    move-result-object v1

    invoke-virtual {v1}, LM6/Ki;->j()Lcom/google/firebase/Timestamp;

    move-result-object v1

    iget-object v2, p0, LE06/b2;->j:LE06/et;

    invoke-virtual {v2, p1}, LE06/et;->pM1(LE06/soQ;)LF4/CU;

    move-result-object v2

    iget-object v9, p0, LE06/b2;->hUw:LE06/Xat;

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

    invoke-virtual {p1}, LE06/soQ;->x()Lcom/google/protobuf/Enc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Enc;->toByteArray()[B

    move-result-object v6

    invoke-virtual {p1}, LE06/soQ;->R6()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2}, Lcom/google/protobuf/xfY;->toByteArray()[B

    move-result-object v8

    move-object v2, v0

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "INSERT OR REPLACE INTO targets (target_id, canonical_id, snapshot_version_seconds, snapshot_version_nanos, resume_token, last_listen_sequence_number, target_proto) VALUES (?, ?, ?, ?, ?, ?, ?)"

    invoke-virtual {v9, v0, p1}, LE06/Xat;->F0(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private pM1([B)LE06/soQ;
    .locals 1

    :try_start_0
    iget-object v0, p0, LE06/b2;->j:LE06/et;

    invoke-static {p1}, LF4/CU;->K([B)LF4/CU;

    move-result-object p1

    invoke-virtual {v0, p1}, LE06/et;->H(LF4/CU;)LE06/soQ;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "TargetData failed to parse: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lu7/A;->hUw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1
.end method

.method public static synthetic uKP(LE06/b2$A;Landroid/database/Cursor;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LE06/V;->j(Ljava/lang/String;)LM6/hz8;

    move-result-object p1

    invoke-static {p1}, LM6/Enc;->q(LM6/hz8;)LM6/Enc;

    move-result-object p1

    iget-object v0, p0, LE06/b2$A;->hUw:LUVc/XSt;

    invoke-virtual {v0, p1}, LUVc/XSt;->cD(Ljava/lang/Object;)LUVc/XSt;

    move-result-object p1

    iput-object p1, p0, LE06/b2$A;->hUw:LUVc/XSt;

    return-void
.end method

.method public static synthetic w(LE06/b2;Landroid/util/SparseArray;[ILandroid/database/Cursor;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-direct {p0, p3}, LE06/b2;->F0(I)V

    aget p0, p2, v0

    add-int/lit8 p0, p0, 0x1

    aput p0, p2, v0

    :cond_0
    return-void
.end method


# virtual methods
.method public E()J
    .locals 2

    iget-wide v0, p0, LE06/b2;->x:J

    return-wide v0
.end method

.method public FT(I)V
    .locals 2

    iget-object v0, p0, LE06/b2;->hUw:LE06/Xat;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "DELETE FROM target_documents WHERE target_id = ?"

    invoke-virtual {v0, v1, p1}, LE06/Xat;->F0(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public H(I)LUVc/XSt;
    .locals 3

    new-instance v0, LE06/b2$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LE06/b2$A;-><init>(LE06/b2$xfY;)V

    iget-object v1, p0, LE06/b2;->hUw:LE06/Xat;

    const-string v2, "SELECT path FROM target_documents WHERE target_id = ?"

    invoke-virtual {v1, v2}, LE06/Xat;->x1(Ljava/lang/String;)LE06/Xat$h;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, LE06/Xat$h;->j([Ljava/lang/Object;)LE06/Xat$h;

    move-result-object p1

    new-instance v1, LE06/yOQ;

    invoke-direct {v1, v0}, LE06/yOQ;-><init>(LE06/b2$A;)V

    invoke-virtual {p1, v1}, LE06/Xat$h;->R6(Lu7/Enc;)I

    iget-object p1, v0, LE06/b2$A;->hUw:LUVc/XSt;

    return-object p1
.end method

.method public IB()J
    .locals 2

    iget-wide v0, p0, LE06/b2;->q:J

    return-wide v0
.end method

.method LV()V
    .locals 3

    iget-object v0, p0, LE06/b2;->hUw:LE06/Xat;

    const-string v1, "SELECT highest_target_id, highest_listen_sequence_number, last_remote_snapshot_version_seconds, last_remote_snapshot_version_nanos, target_count FROM target_globals LIMIT 1"

    invoke-virtual {v0, v1}, LE06/Xat;->x1(Ljava/lang/String;)LE06/Xat$h;

    move-result-object v0

    new-instance v1, LE06/z6;

    invoke-direct {v1, p0}, LE06/z6;-><init>(LE06/b2;)V

    invoke-virtual {v0, v1}, LE06/Xat$h;->cD(Lu7/Enc;)I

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

    invoke-static {v2, v0, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public R6(LE06/soQ;)V
    .locals 4

    invoke-direct {p0, p1}, LE06/b2;->jE(LE06/soQ;)V

    invoke-direct {p0, p1}, LE06/b2;->Q(LE06/soQ;)Z

    iget-wide v0, p0, LE06/b2;->q:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LE06/b2;->q:J

    invoke-direct {p0}, LE06/b2;->ak()V

    return-void
.end method

.method public X()LM6/Ki;
    .locals 1

    iget-object v0, p0, LE06/b2;->R6:LM6/Ki;

    return-object v0
.end method

.method ah(JLandroid/util/SparseArray;)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    iget-object v1, p0, LE06/b2;->hUw:LE06/Xat;

    const-string v2, "SELECT target_id FROM targets WHERE last_listen_sequence_number <= ?"

    invoke-virtual {v1, v2}, LE06/Xat;->x1(Ljava/lang/String;)LE06/Xat$h;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, LE06/Xat$h;->j([Ljava/lang/Object;)LE06/Xat$h;

    move-result-object p1

    new-instance p2, LE06/YI;

    invoke-direct {p2, p0, p3, v0}, LE06/YI;-><init>(LE06/b2;Landroid/util/SparseArray;[I)V

    invoke-virtual {p1, p2}, LE06/Xat$h;->R6(Lu7/Enc;)I

    invoke-direct {p0}, LE06/b2;->ak()V

    const/4 p1, 0x0

    aget p1, v0, p1

    return p1
.end method

.method public cD(LUVc/XSt;I)V
    .locals 6

    iget-object v0, p0, LE06/b2;->hUw:LE06/Xat;

    const-string v1, "INSERT OR IGNORE INTO target_documents (target_id, path) VALUES (?, ?)"

    invoke-virtual {v0, v1}, LE06/Xat;->K(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    iget-object v1, p0, LE06/b2;->hUw:LE06/Xat;

    invoke-virtual {v1}, LE06/Xat;->ak()LE06/A2;

    move-result-object v1

    invoke-virtual {p1}, LUVc/XSt;->iterator()Ljava/util/Iterator;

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

    iget-object v4, p0, LE06/b2;->hUw:LE06/Xat;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, LE06/Xat;->ah(Landroid/database/sqlite/SQLiteStatement;[Ljava/lang/Object;)I

    invoke-interface {v1, v2}, LE06/sKo;->ojl(LM6/Enc;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public hUw(LM6/Ki;)V
    .locals 0

    iput-object p1, p0, LE06/b2;->R6:LM6/Ki;

    invoke-direct {p0}, LE06/b2;->ak()V

    return-void
.end method

.method public j(LE06/soQ;)V
    .locals 0

    invoke-direct {p0, p1}, LE06/b2;->jE(LE06/soQ;)V

    invoke-direct {p0, p1}, LE06/b2;->Q(LE06/soQ;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, LE06/b2;->ak()V

    :cond_0
    return-void
.end method

.method public l(Lu7/Enc;)V
    .locals 2

    iget-object v0, p0, LE06/b2;->hUw:LE06/Xat;

    const-string v1, "SELECT target_proto FROM targets"

    invoke-virtual {v0, v1}, LE06/Xat;->x1(Ljava/lang/String;)LE06/Xat$h;

    move-result-object v0

    new-instance v1, LE06/sXL;

    invoke-direct {v1, p0, p1}, LE06/sXL;-><init>(LE06/b2;Lu7/Enc;)V

    invoke-virtual {v0, v1}, LE06/Xat$h;->R6(Lu7/Enc;)I

    return-void
.end method

.method public ojl(Lgc/d;)LE06/soQ;
    .locals 4

    invoke-virtual {p1}, Lgc/d;->cD()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LE06/b2$CU;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LE06/b2$CU;-><init>(LE06/b2$xfY;)V

    iget-object v2, p0, LE06/b2;->hUw:LE06/Xat;

    const-string v3, "SELECT target_proto FROM targets WHERE canonical_id = ?"

    invoke-virtual {v2, v3}, LE06/Xat;->x1(Ljava/lang/String;)LE06/Xat$h;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LE06/Xat$h;->j([Ljava/lang/Object;)LE06/Xat$h;

    move-result-object v0

    new-instance v2, LE06/S;

    invoke-direct {v2, p0, p1, v1}, LE06/S;-><init>(LE06/b2;Lgc/d;LE06/b2$CU;)V

    invoke-virtual {v0, v2}, LE06/Xat$h;->R6(Lu7/Enc;)I

    iget-object p1, v1, LE06/b2$CU;->hUw:LE06/soQ;

    return-object p1
.end method

.method public q()I
    .locals 1

    iget v0, p0, LE06/b2;->cD:I

    return v0
.end method

.method public x(LUVc/XSt;I)V
    .locals 6

    iget-object v0, p0, LE06/b2;->hUw:LE06/Xat;

    const-string v1, "DELETE FROM target_documents WHERE target_id = ? AND path = ?"

    invoke-virtual {v0, v1}, LE06/Xat;->K(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    iget-object v1, p0, LE06/b2;->hUw:LE06/Xat;

    invoke-virtual {v1}, LE06/Xat;->ak()LE06/A2;

    move-result-object v1

    invoke-virtual {p1}, LUVc/XSt;->iterator()Ljava/util/Iterator;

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

    iget-object v4, p0, LE06/b2;->hUw:LE06/Xat;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, LE06/Xat;->ah(Landroid/database/sqlite/SQLiteStatement;[Ljava/lang/Object;)I

    invoke-interface {v1, v2}, LE06/sKo;->T(LM6/Enc;)V

    goto :goto_0

    :cond_0
    return-void
.end method
