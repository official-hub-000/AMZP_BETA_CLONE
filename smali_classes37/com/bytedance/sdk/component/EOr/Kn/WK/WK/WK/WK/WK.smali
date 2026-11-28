.class public Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;
.super Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;


# instance fields
.field public WK:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final cq:Landroid/content/Context;

.field public dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->WK:Ljava/util/List;

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->cq:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    if-nez p2, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;->cq()Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    :cond_0
    return-void
.end method

.method public static Kn(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CREATE TABLE IF NOT EXISTS "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (_id INTEGER PRIMARY KEY AUTOINCREMENT,id TEXT UNIQUE,value TEXT ,gen_time TEXT , retry INTEGER default 0 , encrypt INTEGER default 0)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private Kn(IJ)V
    .locals 7

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gtz v0, :cond_0

    if-gtz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, p2

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->Rgg()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->Kn()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "gen_time <? OR retry >?"

    invoke-static {v4, v3, v0, v2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/cq;->WK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " delete expire item counts: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", exp inter is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PADLT"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->WK(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static WK(Ljava/lang/String;Ljava/util/List;IZ)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "*>;IZ)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p3, :cond_2

    const-string v3, " IN "

    const-string v5, " OR "

    :goto_0
    const/16 v0, 0x3e8

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    rem-int v0, v6, v9

    if-nez v0, :cond_1

    div-int v7, v6, v9

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v7, :cond_3

    mul-int v8, v2, v9

    add-int v0, v8, v9

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    const-string v1, "\',\'"

    invoke-interface {p1, v8, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(\'"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    div-int v0, v6, v9

    add-int/lit8 v7, v0, 0x1

    goto :goto_1

    :cond_2
    const-string v3, " NOT IN "

    const-string v5, " AND "

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(\'\')"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Kn()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->dr()Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/Rgg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/Rgg;->Kn()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Kn(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;

    invoke-interface {v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->DL(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)V

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " adevent repo delete: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PADLT"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->WK(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "DELETE FROM "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " WHERE "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3e8

    const/4 v1, 0x1

    const-string v0, "id"

    invoke-static {v0, v4, v2, v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->WK(Ljava/lang/String;Ljava/util/List;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->Rgg()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/cq;->WK(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->cq(Ljava/util/List;)V

    goto :goto_0
.end method

.method public WK()I
    .locals 10

    const/4 v5, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->Rgg()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->Kn()Ljava/lang/String;

    move-result-object v3

    const-string v0, "count(1)"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v2 .. v9}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/cq;->WK(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {v5, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v5, :cond_0

    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    throw v0

    :catch_1
    if-eqz v5, :cond_1

    :goto_0
    :try_start_2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_1
    return v1
.end method

.method public WK(ILjava/lang/String;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->Rgg()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK;->WK(ILandroid/content/Context;)J

    move-result-wide v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " query db max :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " limit:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->cq(Ljava/lang/String;)V

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-lez v0, :cond_3

    const-wide/16 v4, 0x64

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    const-wide/16 v2, 0x64

    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " DESC limit "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->qRR()J

    move-result-wide v6

    cmp-long v0, v6, v8

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    new-array v10, v2, [Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v10, v3

    const-string v9, "gen_time>?"

    :goto_1
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->dr()Z

    move-result v6

    const-string v4, "channel"

    const/4 v3, 0x3

    const-string v2, "encrypt"

    const-string v1, "value"

    const-string v0, "id"

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->dr()B

    move-result v6

    if-ne v6, v3, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->Rgg()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->Kn()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v0, v1, v2, v4}, [Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    move-object v12, v11

    invoke-static/range {v6 .. v13}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/cq;->WK(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    :goto_2
    if-eqz v8, :cond_b

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->Rgg()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->Kn()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    move-object v12, v11

    invoke-static/range {v6 .. v13}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/cq;->WK(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    move-object v10, v9

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x1

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->zJ()Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;

    move-result-object v9

    :goto_4
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v8, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v8, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v8, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->dr()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->dr()B

    move-result v6

    if-ne v6, v3, :cond_4

    invoke-interface {v8, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v8, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    goto :goto_5

    :cond_4
    const/4 v11, 0x0

    :goto_5
    const/4 v6, 0x1

    if-ne v7, v6, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v9, v13}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_5
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "log_show_query : value is null"

    invoke-static {v6}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->WK(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->WK:Ljava/util/List;

    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/16 v6, 0x64

    if-le v7, v6, :cond_7

    goto :goto_7

    :cond_7
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v7, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK/WK;

    invoke-direct {v7, v12, v10}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK/WK;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->dr()B

    move-result v6

    invoke-virtual {v7, v6}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK/WK;->WK(B)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->cq()B

    move-result v6

    invoke-virtual {v7, v6}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK/WK;->Kn(B)V

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->dr()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->dr()B

    move-result v6

    if-ne v6, v3, :cond_8

    invoke-virtual {v7, v11}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK/WK;->WK(I)V

    :cond_8
    invoke-static {v10, v7}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK/WK;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v6

    goto :goto_6

    :catchall_1
    move-exception v6

    :goto_6
    :try_start_3
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->dr(Ljava/lang/String;)V

    goto/16 :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_9
    :goto_7
    :try_start_4
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->WK:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->WK(Ljava/util/List;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catchall_2
    move-exception v1

    :try_start_5
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->WK:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->WK(Ljava/util/List;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :cond_a
    throw v1

    :catch_1
    :cond_b
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " query db actually size :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->cq(Ljava/lang/String;)V

    return-object v5
.end method

.method public WK(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;->Kn()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->WK(ILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public WK(IJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->Kn(IJ)V

    return-void
.end method

.method public WK(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " adevent repo delete: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PADLT"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->WK(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "DELETE FROM "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " WHERE "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3e8

    const/4 v1, 0x1

    const-string v0, "id"

    invoke-static {v0, p1, v2, v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->WK(Ljava/lang/String;Ljava/util/List;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->Rgg()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/cq;->WK(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;->FGk()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->cq(Ljava/util/List;)V

    return-void
.end method

.method public WK(I)Z
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->WK()I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;->WK()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " check dbCount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " MaxCacheCount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " message:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->cq(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->cq()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq p1, v1, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    :cond_1
    if-lez v3, :cond_2

    return v1

    :cond_2
    return v4

    :cond_3
    if-lt v3, v2, :cond_4

    return v1

    :cond_4
    return v4
.end method

.method public cq()B
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public dr()B
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
