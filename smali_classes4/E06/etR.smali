.class final LE06/etR;
.super Ljava/lang/Object;

# interfaces
.implements LE06/PA;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE06/etR$xfY;
    }
.end annotation


# instance fields
.field private R6:I

.field private final cD:LE06/D;

.field private final hUw:LE06/Xat;

.field private final j:LE06/et;

.field private q:Lcom/google/protobuf/Enc;

.field private final x:Ljava/lang/String;


# direct methods
.method constructor <init>(LE06/Xat;LE06/et;LDBh/qfV;LE06/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE06/etR;->hUw:LE06/Xat;

    iput-object p2, p0, LE06/etR;->j:LE06/et;

    invoke-virtual {p3}, LDBh/qfV;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p3}, LDBh/qfV;->hUw()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    iput-object p1, p0, LE06/etR;->x:Ljava/lang/String;

    sget-object p1, Lcom/google/firebase/firestore/remote/VI;->jE:Lcom/google/protobuf/Enc;

    iput-object p1, p0, LE06/etR;->q:Lcom/google/protobuf/Enc;

    iput-object p4, p0, LE06/etR;->cD:LE06/D;

    return-void
.end method

.method public static synthetic E(Ljava/util/List;Landroid/database/Cursor;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LE06/V;->j(Ljava/lang/String;)LM6/hz8;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private F0()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LE06/etR;->hUw:LE06/Xat;

    const-string v2, "SELECT uid FROM mutation_queues"

    invoke-virtual {v1, v2}, LE06/Xat;->x1(Ljava/lang/String;)LE06/Xat$h;

    move-result-object v1

    new-instance v2, LE06/lX;

    invoke-direct {v2, v0}, LE06/lX;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v2}, LE06/Xat$h;->R6(Lu7/Enc;)I

    const/4 v1, 0x0

    iput v1, p0, LE06/etR;->R6:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LE06/etR;->hUw:LE06/Xat;

    const-string v3, "SELECT MAX(batch_id) FROM mutations WHERE uid = ?"

    invoke-virtual {v2, v3}, LE06/Xat;->x1(Ljava/lang/String;)LE06/Xat$h;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, LE06/Xat$h;->j([Ljava/lang/Object;)LE06/Xat$h;

    move-result-object v1

    new-instance v2, LE06/u;

    invoke-direct {v2, p0}, LE06/u;-><init>(LE06/etR;)V

    invoke-virtual {v1, v2}, LE06/Xat$h;->R6(Lu7/Enc;)I

    goto :goto_0

    :cond_0
    iget v0, p0, LE06/etR;->R6:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LE06/etR;->R6:I

    return-void
.end method

.method private FT(I[B)LTAH/cY;
    .locals 6

    :try_start_0
    array-length v0, p2

    const v1, 0xf4240

    if-ge v0, v1, :cond_0

    iget-object p1, p0, LE06/etR;->j:LE06/et;

    invoke-static {p2}, LF4/XSt;->ak([B)LF4/XSt;

    move-result-object p2

    invoke-virtual {p1, p2}, LE06/et;->R6(LF4/XSt;)LTAH/cY;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance v0, LE06/etR$xfY;

    invoke-direct {v0, p2}, LE06/etR$xfY;-><init>([B)V

    :goto_0
    invoke-static {v0}, LE06/etR$xfY;->j(LE06/etR$xfY;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v0}, LE06/etR$xfY;->x()I

    move-result p2

    mul-int/2addr p2, v1

    add-int/lit8 p2, p2, 0x1

    iget-object v2, p0, LE06/etR;->hUw:LE06/Xat;

    const-string v3, "SELECT SUBSTR(mutations, ?, ?) FROM mutations WHERE uid = ? AND batch_id = ?"

    invoke-virtual {v2, v3}, LE06/Xat;->x1(Ljava/lang/String;)LE06/Xat$h;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, LE06/etR;->x:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {p2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v2, p2}, LE06/Xat$h;->j([Ljava/lang/Object;)LE06/Xat$h;

    move-result-object p2

    invoke-virtual {p2, v0}, LE06/Xat$h;->cD(Lu7/Enc;)I

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LE06/etR$xfY;->R6()Lcom/google/protobuf/Enc;

    move-result-object p1

    iget-object p2, p0, LE06/etR;->j:LE06/et;

    invoke-static {p1}, LF4/XSt;->Q(Lcom/google/protobuf/Enc;)LF4/XSt;

    move-result-object p1

    invoke-virtual {p2, p1}, LE06/et;->R6(LF4/XSt;)LTAH/cY;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    const-string p2, "MutationBatch failed to parse: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lu7/A;->hUw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1
.end method

.method public static synthetic IB(LTAH/cY;LTAH/cY;)I
    .locals 0

    invoke-virtual {p0}, LTAH/cY;->x()I

    move-result p0

    invoke-virtual {p1}, LTAH/cY;->x()I

    move-result p1

    invoke-static {p0, p1}, Lu7/Gc;->T(II)I

    move-result p0

    return p0
.end method

.method public static synthetic T(LE06/etR;Landroid/database/Cursor;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/protobuf/Enc;->copyFrom([B)Lcom/google/protobuf/Enc;

    move-result-object p1

    iput-object p1, p0, LE06/etR;->q:Lcom/google/protobuf/Enc;

    return-void
.end method

.method public static synthetic cLW(LE06/etR;Landroid/database/Cursor;)V
    .locals 2

    iget v0, p0, LE06/etR;->R6:I

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, LE06/etR;->R6:I

    return-void
.end method

.method public static synthetic db(LE06/etR;Landroid/database/Cursor;)LTAH/cY;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p1

    invoke-direct {p0, v0, p1}, LE06/etR;->FT(I[B)LTAH/cY;

    move-result-object p0

    return-object p0
.end method

.method private jE()V
    .locals 4

    iget-object v0, p0, LE06/etR;->hUw:LE06/Xat;

    iget-object v1, p0, LE06/etR;->x:Ljava/lang/String;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, LE06/etR;->q:Lcom/google/protobuf/Enc;

    invoke-virtual {v3}, Lcom/google/protobuf/Enc;->toByteArray()[B

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "INSERT OR REPLACE INTO mutation_queues (uid, last_acknowledged_batch_id, last_stream_token) VALUES (?, ?, ?)"

    invoke-virtual {v0, v2, v1}, LE06/Xat;->F0(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic l(LE06/etR;Ljava/util/Set;Ljava/util/List;Landroid/database/Cursor;)V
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

    invoke-direct {p0, v0, p1}, LE06/etR;->FT(I[B)LTAH/cY;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static synthetic pM1(LE06/etR;Ljava/util/List;Landroid/database/Cursor;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p2

    invoke-direct {p0, v0, p2}, LE06/etR;->FT(I[B)LTAH/cY;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic uKP(Ljava/util/List;Landroid/database/Cursor;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic w(LE06/etR;ILandroid/database/Cursor;)LTAH/cY;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p2

    invoke-direct {p0, p1, p2}, LE06/etR;->FT(I[B)LTAH/cY;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public H(Lcom/google/protobuf/Enc;)V
    .locals 0

    invoke-static {p1}, Lu7/hz8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Enc;

    iput-object p1, p0, LE06/etR;->q:Lcom/google/protobuf/Enc;

    invoke-direct {p0}, LE06/etR;->jE()V

    return-void
.end method

.method public R6(I)LTAH/cY;
    .locals 4

    iget-object v0, p0, LE06/etR;->hUw:LE06/Xat;

    const-string v1, "SELECT SUBSTR(mutations, 1, ?) FROM mutations WHERE uid = ? AND batch_id = ?"

    invoke-virtual {v0, v1}, LE06/Xat;->x1(Ljava/lang/String;)LE06/Xat$h;

    move-result-object v0

    const v1, 0xf4240

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, LE06/etR;->x:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, LE06/Xat$h;->j([Ljava/lang/Object;)LE06/Xat$h;

    move-result-object v0

    new-instance v1, LE06/oc;

    invoke-direct {v1, p0, p1}, LE06/oc;-><init>(LE06/etR;I)V

    invoke-virtual {v0, v1}, LE06/Xat$h;->x(Lu7/et;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LTAH/cY;

    return-object p1
.end method

.method public X(LTAH/cY;)V
    .locals 7

    iget-object v0, p0, LE06/etR;->hUw:LE06/Xat;

    const-string v1, "DELETE FROM mutations WHERE uid = ? AND batch_id = ?"

    invoke-virtual {v0, v1}, LE06/Xat;->K(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    iget-object v1, p0, LE06/etR;->hUw:LE06/Xat;

    const-string v2, "DELETE FROM document_mutations WHERE uid = ? AND path = ? AND batch_id = ?"

    invoke-virtual {v1, v2}, LE06/Xat;->K(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    invoke-virtual {p1}, LTAH/cY;->x()I

    move-result v2

    iget-object v3, p0, LE06/etR;->hUw:LE06/Xat;

    iget-object v4, p0, LE06/etR;->x:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, LE06/Xat;->ah(Landroid/database/sqlite/SQLiteStatement;[Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, LE06/etR;->x:Ljava/lang/String;

    invoke-virtual {p1}, LTAH/cY;->x()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Mutation batch (%s, %d) did not exist"

    invoke-static {v0, v4, v3}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, LTAH/cY;->H()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTAH/V;

    invoke-virtual {v0}, LTAH/V;->q()LM6/Enc;

    move-result-object v0

    invoke-virtual {v0}, LM6/Enc;->T()LM6/hz8;

    move-result-object v3

    invoke-static {v3}, LE06/V;->cD(LM6/XSt;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LE06/etR;->hUw:LE06/Xat;

    iget-object v5, p0, LE06/etR;->x:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v5, v3, v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v1, v3}, LE06/Xat;->ah(Landroid/database/sqlite/SQLiteStatement;[Ljava/lang/Object;)I

    iget-object v3, p0, LE06/etR;->hUw:LE06/Xat;

    invoke-virtual {v3}, LE06/Xat;->ak()LE06/A2;

    move-result-object v3

    invoke-virtual {v3, v0}, LE06/A2;->q(LM6/Enc;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public ah()Z
    .locals 2

    iget-object v0, p0, LE06/etR;->hUw:LE06/Xat;

    const-string v1, "SELECT batch_id FROM mutations WHERE uid = ? LIMIT 1"

    invoke-virtual {v0, v1}, LE06/Xat;->x1(Ljava/lang/String;)LE06/Xat$h;

    move-result-object v0

    iget-object v1, p0, LE06/etR;->x:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, LE06/Xat$h;->j([Ljava/lang/Object;)LE06/Xat$h;

    move-result-object v0

    invoke-virtual {v0}, LE06/Xat$h;->q()Z

    move-result v0

    return v0
.end method

.method public cD(I)LTAH/cY;
    .locals 3

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, LE06/etR;->hUw:LE06/Xat;

    const-string v1, "SELECT batch_id, SUBSTR(mutations, 1, ?) FROM mutations WHERE uid = ? AND batch_id >= ? ORDER BY batch_id ASC LIMIT 1"

    invoke-virtual {v0, v1}, LE06/Xat;->x1(Ljava/lang/String;)LE06/Xat$h;

    move-result-object v0

    const v1, 0xf4240

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, LE06/etR;->x:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, LE06/Xat$h;->j([Ljava/lang/Object;)LE06/Xat$h;

    move-result-object p1

    new-instance v0, LE06/Ih;

    invoke-direct {v0, p0}, LE06/Ih;-><init>(LE06/etR;)V

    invoke-virtual {p1, v0}, LE06/Xat$h;->x(Lu7/et;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LTAH/cY;

    return-object p1
.end method

.method public hUw()V
    .locals 3

    invoke-virtual {p0}, LE06/etR;->ah()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LE06/etR;->hUw:LE06/Xat;

    const-string v2, "SELECT path FROM document_mutations WHERE uid = ?"

    invoke-virtual {v1, v2}, LE06/Xat;->x1(Ljava/lang/String;)LE06/Xat$h;

    move-result-object v1

    iget-object v2, p0, LE06/etR;->x:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, LE06/Xat$h;->j([Ljava/lang/Object;)LE06/Xat$h;

    move-result-object v1

    new-instance v2, LE06/g9j;

    invoke-direct {v2, v0}, LE06/g9j;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v2}, LE06/Xat$h;->R6(Lu7/Enc;)I

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, "Document leak -- detected dangling mutation references when queue is empty. Dangling keys: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public j(Ljava/lang/Iterable;)Ljava/util/List;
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

    check-cast v0, LM6/Enc;

    invoke-virtual {v0}, LM6/Enc;->T()LM6/hz8;

    move-result-object v0

    invoke-static {v0}, LE06/V;->cD(LM6/XSt;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, LE06/Xat$A;

    iget-object v1, p0, LE06/etR;->hUw:LE06/Xat;

    const p1, 0xf4240

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, p0, LE06/etR;->x:Ljava/lang/String;

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v5, ") AND dm.uid = m.uid AND dm.batch_id = m.batch_id ORDER BY dm.batch_id"

    const-string v2, "SELECT DISTINCT dm.batch_id, SUBSTR(m.mutations, 1, ?) FROM document_mutations dm, mutations m WHERE dm.uid = ? AND dm.path IN ("

    invoke-direct/range {v0 .. v5}, LE06/Xat$A;-><init>(LE06/Xat;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :goto_1
    invoke-virtual {v0}, LE06/Xat$A;->x()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LE06/Xat$A;->R6()LE06/Xat$h;

    move-result-object v2

    new-instance v3, LE06/I8;

    invoke-direct {v3, p0, v1, p1}, LE06/I8;-><init>(LE06/etR;Ljava/util/Set;Ljava/util/List;)V

    invoke-virtual {v2, v3}, LE06/Xat$h;->R6(Lu7/Enc;)I

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, LE06/Xat$A;->cD()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    new-instance v0, LE06/Db;

    invoke-direct {v0}, LE06/Db;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    return-object p1
.end method

.method public ojl()Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LE06/etR;->hUw:LE06/Xat;

    const-string v2, "SELECT batch_id, SUBSTR(mutations, 1, ?) FROM mutations WHERE uid = ? ORDER BY batch_id ASC"

    invoke-virtual {v1, v2}, LE06/Xat;->x1(Ljava/lang/String;)LE06/Xat$h;

    move-result-object v1

    const v2, 0xf4240

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, LE06/etR;->x:Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, LE06/Xat$h;->j([Ljava/lang/Object;)LE06/Xat$h;

    move-result-object v1

    new-instance v2, LE06/EiH;

    invoke-direct {v2, p0, v0}, LE06/EiH;-><init>(LE06/etR;Ljava/util/List;)V

    invoke-virtual {v1, v2}, LE06/Xat$h;->R6(Lu7/Enc;)I

    return-object v0
.end method

.method public q()Lcom/google/protobuf/Enc;
    .locals 1

    iget-object v0, p0, LE06/etR;->q:Lcom/google/protobuf/Enc;

    return-object v0
.end method

.method public start()V
    .locals 2

    invoke-direct {p0}, LE06/etR;->F0()V

    iget-object v0, p0, LE06/etR;->hUw:LE06/Xat;

    const-string v1, "SELECT last_stream_token FROM mutation_queues WHERE uid = ?"

    invoke-virtual {v0, v1}, LE06/Xat;->x1(Ljava/lang/String;)LE06/Xat$h;

    move-result-object v0

    iget-object v1, p0, LE06/etR;->x:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, LE06/Xat$h;->j([Ljava/lang/Object;)LE06/Xat$h;

    move-result-object v0

    new-instance v1, LE06/a9t;

    invoke-direct {v1, p0}, LE06/a9t;-><init>(LE06/etR;)V

    invoke-virtual {v0, v1}, LE06/Xat$h;->cD(Lu7/Enc;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LE06/etR;->jE()V

    :cond_0
    return-void
.end method

.method public x(LTAH/cY;Lcom/google/protobuf/Enc;)V
    .locals 0

    invoke-static {p2}, Lu7/hz8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Enc;

    iput-object p1, p0, LE06/etR;->q:Lcom/google/protobuf/Enc;

    invoke-direct {p0}, LE06/etR;->jE()V

    return-void
.end method
