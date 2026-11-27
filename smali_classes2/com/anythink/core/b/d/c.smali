.class public Lcom/anythink/core/b/d/c;
.super Ljava/lang/Object;


# static fields
.field static final a:Ljava/lang/String; = "c"

.field public static final b:Ljava/lang/String; = "${AUCTION_PRICE}"

.field public static final c:Ljava/lang/String; = "${AUCTION_LOSS}"

.field public static final d:Ljava/lang/String; = "${AUCTION_SEAT_ID}"

.field public static final e:Ljava/lang/String; = "${AUCTION_BID_TO_WIN}"

.field public static final f:Ljava/lang/String; = "${AUCTION_CURRENCY}"

.field public static final g:Ljava/lang/String; = "{__BIDDER__}"

.field public static final h:I = 0x1

.field public static final i:I = 0x2

.field public static final j:I = 0x3

.field public static final k:I = 0x4

.field public static final l:I = 0x5

.field public static final m:Ljava/lang/String; = "100"

.field public static final n:Ljava/lang/String; = "102"

.field public static final o:Ljava/lang/String; = "103"

.field public static final p:Ljava/lang/String; = "2"

.field public static final q:Ljava/lang/String; = "1"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Lcom/anythink/core/common/f/r;D)D
    .locals 4

    iget-wide v0, p0, Lcom/anythink/core/common/f/r;->l:D

    const-wide/16 v2, 0x0

    cmpl-double p0, v0, v2

    if-lez p0, :cond_0

    mul-double/2addr p1, v0

    :cond_0
    return-wide p1
.end method

.method private static a(Lcom/anythink/core/common/f/r;)Lcom/anythink/core/common/f/ay;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/r;->f()Lcom/anythink/core/common/f/ay;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static varargs a(Lcom/anythink/core/api/ATBaseAdAdapter;Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/h;[Lcom/anythink/core/api/BaseAd;)V
    .locals 3

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->M()Lcom/anythink/core/common/f/r;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_0

    array-length v1, p3

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object p3, p3, v1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/anythink/core/api/BaseAd;->getNetworkInfoMap()Ljava/util/Map;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->getInternalNetworkInfoMap()Ljava/util/Map;

    move-result-object p0

    :goto_0
    new-instance p3, Lcom/anythink/core/common/f/bf;

    invoke-direct {p3}, Lcom/anythink/core/common/f/bf;-><init>()V

    invoke-virtual {p2}, Lcom/anythink/core/common/f/h;->W()Lcom/anythink/core/common/f/h;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/anythink/core/common/f/bf;->a(Lcom/anythink/core/common/f/h;)V

    invoke-virtual {p3, p0}, Lcom/anythink/core/common/f/bf;->a(Ljava/util/Map;)V

    invoke-virtual {p3, p1}, Lcom/anythink/core/common/f/bf;->a(Lcom/anythink/core/common/f/ay;)V

    invoke-virtual {p3}, Lcom/anythink/core/common/f/bf;->d()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p3}, Lcom/anythink/core/common/f/bf;->d()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/anythink/core/common/f/ay;->A(I)V

    :cond_1
    iput-object p3, v0, Lcom/anythink/core/common/f/r;->u:Lcom/anythink/core/common/f/bf;

    if-eqz p0, :cond_2

    const-string p3, "ws_action"

    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p3, p0, Lcom/anythink/core/common/f/r$a;

    if-eqz p3, :cond_2

    check-cast p0, Lcom/anythink/core/common/f/r$a;

    invoke-virtual {v0, p0}, Lcom/anythink/core/common/f/r;->a(Lcom/anythink/core/common/f/r$a;)V

    :cond_2
    invoke-virtual {p2}, Lcom/anythink/core/common/f/h;->P()I

    move-result p0

    const/16 p2, 0x42

    if-ne p0, p2, :cond_3

    invoke-virtual {v1}, Lcom/anythink/core/common/f/h;->Y()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lcom/anythink/core/basead/a/b;

    invoke-direct {p0, v0, p1, v1}, Lcom/anythink/core/basead/a/b;-><init>(Lcom/anythink/core/common/f/r;Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/h;)V

    invoke-virtual {v0, p0}, Lcom/anythink/core/common/f/r;->a(Lcom/anythink/core/basead/adx/api/IATAdxHandler;)V

    :cond_3
    return-void
.end method

.method public static a(Lcom/anythink/core/common/f/b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/anythink/core/b/d/c;->a(Lcom/anythink/core/common/f/b;Z)V

    return-void
.end method

.method public static a(Lcom/anythink/core/common/f/b;Z)V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lcom/anythink/core/common/f/b;->d()Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/d;->getUnitGroupInfo()Lcom/anythink/core/common/f/ay;

    move-result-object v0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/b;->h()Lcom/anythink/core/common/f/h;

    move-result-object p0

    invoke-virtual {v0}, Lcom/anythink/core/common/f/ay;->M()Lcom/anythink/core/common/f/r;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lcom/anythink/core/common/f/aa;

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    invoke-direct {v2, p1, v0, p0}, Lcom/anythink/core/common/f/aa;-><init>(ILcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/h;)V

    invoke-static {v1, v2, v3}, Lcom/anythink/core/b/d/c;->a(Lcom/anythink/core/common/f/r;Lcom/anythink/core/common/f/aa;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method private static a(Lcom/anythink/core/common/f/bf;)V
    .locals 0

    invoke-static {p0}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/bf;)V

    return-void
.end method

.method public static a(Lcom/anythink/core/common/f/h;Ljava/util/List;JII)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/f/h;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;JII)V"
        }
    .end annotation

    invoke-static {}, Lcom/anythink/core/common/q/b/b;->a()Lcom/anythink/core/common/q/b/b;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/b/d/c$1;

    move-object v2, p0

    move-object v6, p1

    move-wide v3, p2

    move v5, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/anythink/core/b/d/c$1;-><init>(Lcom/anythink/core/common/f/h;JILjava/util/List;I)V

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/q/b/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/anythink/core/common/f/r;Lcom/anythink/core/common/f/aa;Z)V
    .locals 21

    move-object/from16 v1, p0

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {}, Lcom/anythink/core/b/f;->a()Lcom/anythink/core/b/f;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/f/aa;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/anythink/core/b/f;->a(Ljava/lang/String;Lcom/anythink/core/common/f/r;)V

    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/f/aa;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/anythink/core/common/a/a;->a()Lcom/anythink/core/common/a/a;

    move-result-object v0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v1, Lcom/anythink/core/common/f/p;->token:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lcom/anythink/core/common/a/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Lcom/anythink/core/common/f/r;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/anythink/core/common/f/p;->getSortPrice()D

    move-result-wide v2

    iget v0, v1, Lcom/anythink/core/common/f/r;->d:I

    invoke-virtual {v1}, Lcom/anythink/core/common/f/r;->f()Lcom/anythink/core/common/f/ay;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    invoke-static {v4}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v2

    invoke-virtual {v4}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v0

    invoke-virtual {v4}, Lcom/anythink/core/common/f/ay;->k()Z

    move-result v4

    goto :goto_0

    :cond_3
    move v4, v5

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/f/aa;->e()D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpl-double v6, v6, v8

    if-lez v6, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/f/aa;->e()D

    move-result-wide v6

    cmpl-double v6, v6, v2

    if-lez v6, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/f/aa;->e()D

    move-result-wide v2

    iget v0, v1, Lcom/anythink/core/common/f/r;->d:I

    move v4, v5

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/f/aa;->a()D

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/f/aa;->c()Ljava/lang/String;

    move-result-object v10

    cmpl-double v8, v6, v8

    if-lez v8, :cond_7

    const-string v0, "102"

    invoke-static {v0, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "100"

    invoke-static {v0, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    :cond_6
    :goto_1
    const/4 v0, -0x1

    move v4, v5

    :goto_2
    move v3, v0

    goto :goto_3

    :cond_7
    move-wide v6, v2

    goto :goto_2

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/f/aa;->f()I

    move-result v0

    invoke-virtual {v1}, Lcom/anythink/core/common/f/p;->getSortPrice()D

    move-result-wide v8

    iget v2, v1, Lcom/anythink/core/common/f/r;->d:I

    cmpg-double v5, v6, v8

    if-gtz v5, :cond_8

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v11, p1

    invoke-virtual {v11, v5}, Lcom/anythink/core/common/f/aa;->a(Ljava/lang/Double;)V

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    add-double v6, v8, v5

    :goto_4
    move-wide v12, v6

    goto :goto_5

    :cond_8
    move-object/from16 v11, p1

    goto :goto_4

    :goto_5
    invoke-virtual {v11}, Lcom/anythink/core/common/f/aa;->r()D

    move-result-wide v5

    invoke-static {v12, v13, v5, v6}, Lcom/anythink/core/b/d/a;->a(DD)D

    move-result-wide v17

    invoke-static {v4, v0, v2}, Lcom/anythink/core/b/d/a;->b(ZII)Ljava/lang/String;

    move-result-object v7

    if-eqz v10, :cond_9

    move-object v14, v10

    goto :goto_6

    :cond_9
    move-object v14, v7

    :goto_6
    iget-wide v7, v1, Lcom/anythink/core/common/f/p;->originPrice:D

    move-wide v15, v5

    move-wide/from16 v19, v7

    invoke-static/range {v11 .. v20}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/aa;DLjava/lang/String;DDD)V

    move-wide/from16 v5, v17

    invoke-static {v1, v5, v6}, Lcom/anythink/core/b/d/c;->a(Lcom/anythink/core/common/f/r;D)D

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/f/aa;->d()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {}, Lcom/anythink/core/common/a/a;->a()Lcom/anythink/core/common/a/a;

    move-result-object v7

    invoke-virtual {v7, v1}, Lcom/anythink/core/common/a/a;->a(Lcom/anythink/core/common/f/r;)V

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/f/aa;->u()Z

    move-result v7

    if-eqz v7, :cond_d

    const-string v7, "-1"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    monitor-enter p0

    :try_start_0
    iget-object v7, v1, Lcom/anythink/core/common/f/p;->biddingNotice:Lcom/anythink/core/api/ATBiddingNotice;

    if-eqz v7, :cond_b

    new-instance v8, Ljava/util/HashMap;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Ljava/util/HashMap;-><init>(I)V

    const-string v9, "adn_id"

    invoke-static {v4, v3, v2}, Lcom/anythink/core/b/d/a;->a(ZII)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v4, v0}, Lcom/anythink/core/b/d/a;->a(ZI)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v5, v6, v8}, Lcom/anythink/core/api/ATBiddingNotice;->notifyBidLoss(Ljava/lang/String;DLjava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_b
    :goto_7
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v2, p1

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/anythink/core/b/d/a;->a(Lcom/anythink/core/common/f/r;Lcom/anythink/core/common/f/aa;IZDLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v14, v7

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {v0}, Lcom/anythink/core/b/d/c;->a(Ljava/lang/String;)V

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/anythink/core/common/f/r;->i()Lcom/anythink/core/common/f/r$a;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "${AUCTION_PRICE}"

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "{__BIDDER__}"

    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/f/aa;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "${AUCTION_LOSS}"

    invoke-virtual {v1, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/anythink/core/common/f/r$a;->b(Ljava/util/Map;)V

    goto :goto_9

    :goto_8
    monitor-exit p0

    throw v0

    :cond_d
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/anythink/core/common/f/r;->e()V

    invoke-virtual/range {p0 .. p0}, Lcom/anythink/core/common/f/r;->g()V

    return-void
.end method

.method public static a(Lcom/anythink/core/common/f/r;Lcom/anythink/core/common/f/ay;)V
    .locals 17

    move-object/from16 v1, p0

    if-eqz v1, :cond_b

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, v1, Lcom/anythink/core/common/f/r;->u:Lcom/anythink/core/common/f/bf;

    if-nez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v1}, Lcom/anythink/core/common/f/r;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v3

    iget-wide v5, v1, Lcom/anythink/core/common/f/r;->q:D

    invoke-virtual {v2}, Lcom/anythink/core/common/f/bf;->a()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    :cond_3
    cmpl-double v0, v5, v3

    if-gtz v0, :cond_4

    const-wide/16 v7, 0x0

    cmpg-double v0, v5, v7

    if-gtz v0, :cond_5

    :cond_4
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/anythink/core/common/f/bf;->a(Ljava/lang/Double;)V

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    sub-double v5, v3, v5

    :cond_5
    invoke-static/range {p1 .. p1}, Lcom/anythink/core/b/d/a;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v7

    invoke-static/range {v3 .. v8}, Lcom/anythink/core/b/d/a;->a(DDD)D

    move-result-wide v9

    invoke-virtual {v2, v3, v4}, Lcom/anythink/core/common/f/bf;->a(D)V

    invoke-virtual {v2, v5, v6}, Lcom/anythink/core/common/f/bf;->b(D)V

    invoke-virtual {v2, v7, v8}, Lcom/anythink/core/common/f/bf;->c(D)V

    invoke-virtual {v2, v9, v10}, Lcom/anythink/core/common/f/bf;->d(D)V

    invoke-static {v1, v3, v4}, Lcom/anythink/core/b/d/c;->a(Lcom/anythink/core/common/f/r;D)D

    move-result-wide v3

    invoke-static {v1, v9, v10}, Lcom/anythink/core/b/d/c;->a(Lcom/anythink/core/common/f/r;D)D

    move-result-wide v14

    invoke-virtual {v2}, Lcom/anythink/core/common/f/bf;->y()Z

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/f/ay;->Z()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {}, Lcom/anythink/core/common/a/a;->a()Lcom/anythink/core/common/a/a;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/anythink/core/common/a/a;->a(Lcom/anythink/core/common/f/r;)V

    :cond_6
    if-eqz v0, :cond_9

    move-wide v5, v14

    invoke-static/range {v1 .. v6}, Lcom/anythink/core/b/d/a;->a(Lcom/anythink/core/common/f/r;Lcom/anythink/core/common/f/bf;DD)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {v0, v2}, Lcom/anythink/core/common/j/f;->a(Ljava/lang/String;Lcom/anythink/core/common/f/bf;)Lcom/anythink/core/common/j/f;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Lcom/anythink/core/common/j/a;->a(ILcom/anythink/core/common/j/l;)V

    goto :goto_0

    :cond_7
    invoke-static {v2}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/bf;)V

    :goto_0
    iget-object v11, v1, Lcom/anythink/core/common/f/p;->biddingNotice:Lcom/anythink/core/api/ATBiddingNotice;

    if-eqz v11, :cond_8

    :try_start_0
    new-instance v16, Ljava/util/HashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/HashMap;-><init>()V

    move-wide v12, v3

    invoke-interface/range {v11 .. v16}, Lcom/anythink/core/api/ATBiddingNotice;->notifyBidWin(DDLjava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_8
    :goto_1
    invoke-virtual {v1}, Lcom/anythink/core/common/f/r;->i()Lcom/anythink/core/common/f/r$a;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "${AUCTION_BID_TO_WIN}"

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "{__BIDDER__}"

    invoke-virtual {v2}, Lcom/anythink/core/common/f/bf;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v3}, Lcom/anythink/core/common/f/r$a;->a(Ljava/util/Map;)V

    goto :goto_2

    :cond_9
    invoke-static {v2}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/bf;)V

    :cond_a
    :goto_2
    invoke-virtual {v1}, Lcom/anythink/core/common/f/r;->g()V

    :cond_b
    :goto_3
    return-void
.end method

.method public static a(Lcom/anythink/core/common/f/r;ZDZ)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/anythink/core/common/f/r;->l:D

    iget-object v2, p0, Lcom/anythink/core/common/f/r;->j:Ljava/lang/String;

    iget v3, p0, Lcom/anythink/core/common/f/r;->d:I

    const-wide/16 v4, 0x0

    cmpl-double v4, v0, v4

    if-lez v4, :cond_1

    mul-double/2addr p2, v0

    :cond_1
    if-eqz p1, :cond_3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_2

    iget-object v2, p0, Lcom/anythink/core/common/f/p;->displayNoticeUrl:Ljava/lang/String;

    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_4

    const-string p4, "${AUCTION_PRICE}"

    invoke-static {p0, p2, p3}, Lcom/anythink/core/b/d/a;->a(Lcom/anythink/core/common/f/r;D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p4, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/anythink/core/b/d/c;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/anythink/core/common/f/p;->displayNoticeUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x2

    invoke-static {p4, v1, v3}, Lcom/anythink/core/b/d/a;->b(ZII)Ljava/lang/String;

    move-result-object p4

    const-string v1, "${AUCTION_PRICE}"

    invoke-static {p0, p2, p3}, Lcom/anythink/core/b/d/a;->a(Lcom/anythink/core/common/f/r;D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "${AUCTION_LOSS}"

    invoke-virtual {v0, v1, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/anythink/core/b/d/c;->a(Ljava/lang/String;)V

    :cond_4
    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object p4, p0, Lcom/anythink/core/common/f/p;->biddingNotice:Lcom/anythink/core/api/ATBiddingNotice;

    if-eqz p4, :cond_5

    invoke-interface {p4, p1, p2, p3}, Lcom/anythink/core/api/ATBiddingNotice;->notifyBidDisplay(ZD)V

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/anythink/core/common/f/r;->e()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_5
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method private static a(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, Lcom/anythink/core/common/j/f;->a(Ljava/lang/String;)Lcom/anythink/core/common/j/f;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/j/a;->a(ILcom/anythink/core/common/j/l;)V

    return-void
.end method

.method private static a(Ljava/lang/String;Lcom/anythink/core/common/f/bf;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lcom/anythink/core/common/j/f;->a(Ljava/lang/String;Lcom/anythink/core/common/f/bf;)Lcom/anythink/core/common/j/f;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/anythink/core/common/j/a;->a(ILcom/anythink/core/common/j/l;)V

    return-void
.end method
