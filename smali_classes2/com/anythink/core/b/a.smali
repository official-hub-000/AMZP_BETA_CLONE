.class public Lcom/anythink/core/b/a;
.super Lcom/anythink/core/b/d;


# static fields
.field public static final a:Ljava/lang/String; = "a"


# instance fields
.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/anythink/core/b/b/b;

.field private d:J

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/api/ATBaseAdAdapter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/f/a;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/anythink/core/b/d;-><init>(Lcom/anythink/core/common/f/a;)V

    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v0, v0, Lcom/anythink/core/common/f/a;->j:Ljava/util/List;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/b/a;->b:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/b/a;->e:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/api/ATBiddingResult;)I
    .locals 1

    invoke-virtual {p0}, Lcom/anythink/core/common/f/p;->isSuccessWithUseType()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/f/p;->errorMsg:Ljava/lang/String;

    const-string v0, "cpc bid type"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, -0xa

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private static a(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;
    .locals 0

    invoke-static {p0}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/p;JLcom/anythink/core/b/c/b;Lcom/anythink/core/b/c/a;)Lcom/anythink/core/common/f/r;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p5

    invoke-static/range {p1 .. p2}, Lcom/anythink/core/b/a;->a(Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/p;)V

    move-wide/from16 v1, p3

    invoke-virtual {v3, v1, v2}, Lcom/anythink/core/common/f/ay;->a(J)V

    iget-object v1, v7, Lcom/anythink/core/common/f/p;->currency:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    invoke-virtual {v3, v1}, Lcom/anythink/core/common/f/ay;->a(Lcom/anythink/core/api/ATAdConst$CURRENCY;)V

    invoke-virtual {v7}, Lcom/anythink/core/common/f/p;->getSortPrice()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2, v3}, Lcom/anythink/core/b/d;->a(DLcom/anythink/core/common/f/ay;)D

    move-result-wide v1

    invoke-virtual {v7}, Lcom/anythink/core/common/f/p;->isSamePrice()Z

    move-result v9

    if-eqz v9, :cond_0

    move-wide v4, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Lcom/anythink/core/common/f/p;->getPrice()D

    move-result-wide v4

    invoke-virtual {v0, v4, v5, v3}, Lcom/anythink/core/b/d;->a(DLcom/anythink/core/common/f/ay;)D

    move-result-wide v4

    :goto_0
    const-wide/16 v10, 0x0

    cmpg-double v6, v1, v10

    const/4 v12, 0x0

    if-gtz v6, :cond_1

    invoke-virtual {v3}, Lcom/anythink/core/common/f/ay;->e()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v3}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v13

    move-wide v15, v13

    goto :goto_1

    :cond_1
    move-wide v15, v1

    move-object v1, v12

    :goto_1
    cmpg-double v2, v4, v10

    if-gtz v2, :cond_2

    invoke-virtual {v3}, Lcom/anythink/core/common/f/ay;->e()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v3}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v4

    :cond_2
    move-wide/from16 v17, v4

    move-object v5, v12

    if-nez v1, :cond_4

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    move-object v6, v3

    goto :goto_4

    :cond_4
    :goto_3
    iget-object v2, v0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    move-object v4, v1

    iget-object v1, v2, Lcom/anythink/core/common/f/a;->d:Ljava/lang/String;

    iget-object v2, v2, Lcom/anythink/core/common/f/a;->e:Ljava/lang/String;

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/ay;Ljava/lang/Double;Ljava/lang/Double;Lcom/anythink/core/b/c/a;)V

    goto :goto_2

    :goto_4
    new-instance v13, Lcom/anythink/core/common/f/r;

    invoke-virtual {v7}, Lcom/anythink/core/common/f/p;->isSuccessWithUseType()Z

    move-result v14

    iget-object v1, v7, Lcom/anythink/core/common/f/p;->token:Ljava/lang/String;

    iget-object v2, v7, Lcom/anythink/core/common/f/p;->winNoticeUrl:Ljava/lang/String;

    iget-object v3, v7, Lcom/anythink/core/common/f/p;->loseNoticeUrl:Ljava/lang/String;

    iget-object v4, v7, Lcom/anythink/core/common/f/p;->displayNoticeUrl:Ljava/lang/String;

    const-string v23, ""

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    invoke-direct/range {v13 .. v23}, Lcom/anythink/core/common/f/r;-><init>(ZDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Lcom/anythink/core/b/d;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v1

    iput-wide v1, v13, Lcom/anythink/core/common/f/r;->l:D

    iget-object v1, v7, Lcom/anythink/core/common/f/p;->biddingNotice:Lcom/anythink/core/api/ATBiddingNotice;

    invoke-virtual {v13, v1}, Lcom/anythink/core/common/f/p;->setBiddingNotice(Lcom/anythink/core/api/ATBiddingNotice;)V

    invoke-virtual {v6}, Lcom/anythink/core/common/f/ay;->o()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    add-long/2addr v3, v1

    iput-wide v3, v13, Lcom/anythink/core/common/f/r;->f:J

    invoke-virtual {v6}, Lcom/anythink/core/common/f/ay;->o()J

    move-result-wide v1

    iput-wide v1, v13, Lcom/anythink/core/common/f/r;->e:J

    invoke-virtual {v6}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/anythink/core/common/f/r;->k:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v1

    iput v1, v13, Lcom/anythink/core/common/f/r;->d:I

    iput-object v8, v13, Lcom/anythink/core/common/f/r;->r:Lcom/anythink/core/b/c/b;

    if-eqz v8, :cond_5

    const/4 v1, 0x1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    iput-boolean v1, v13, Lcom/anythink/core/common/f/r;->s:Z

    invoke-virtual {v6}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v1

    const-wide/16 v3, 0x0

    move v5, v9

    move-object v2, v13

    invoke-virtual/range {v0 .. v5}, Lcom/anythink/core/b/d;->a(ILcom/anythink/core/common/f/p;DZ)V

    invoke-static {v13, v6}, Lcom/anythink/core/b/a;->a(Lcom/anythink/core/common/f/p;Lcom/anythink/core/common/f/ay;)V

    return-object v13
.end method

.method public static synthetic a(Lcom/anythink/core/b/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/b/a;->e:Ljava/util/List;

    return-object p0
.end method

.method private declared-synchronized a(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/common/f/ay;)V
    .locals 8

    monitor-enter p0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v5, -0x1

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    :try_start_0
    invoke-direct/range {v1 .. v7}, Lcom/anythink/core/b/a;->a(ZLcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/common/f/ay;ILcom/anythink/core/b/c/b;Lcom/anythink/core/b/c/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static synthetic a(Lcom/anythink/core/b/a;ZLcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/common/f/ay;ILcom/anythink/core/b/c/b;Lcom/anythink/core/b/c/a;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/anythink/core/b/a;->a(ZLcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/common/f/ay;ILcom/anythink/core/b/c/b;Lcom/anythink/core/b/c/a;)V

    return-void
.end method

.method private static a(Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/p;)V
    .locals 4

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v0

    const/16 v1, 0x4b

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/p;->getExtra()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    return-void

    :cond_0
    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/anythink/core/common/f/ay;->z:Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_1

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/anythink/core/common/f/p;->setSortPrice(D)V

    invoke-virtual {p1, v0, v1}, Lcom/anythink/core/common/f/p;->setPrice(D)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    return-void

    :cond_2
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    :cond_3
    return-void
.end method

.method private static a(Lcom/anythink/core/common/f/p;Lcom/anythink/core/common/f/ay;)V
    .locals 6

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->aK()D

    move-result-wide v0

    iget-wide v2, p0, Lcom/anythink/core/common/f/p;->originPrice:D

    const-wide/16 v2, 0x0

    cmpl-double p1, v0, v2

    if-lez p1, :cond_0

    iget-wide v2, p0, Lcom/anythink/core/common/f/p;->originPrice:D

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v0

    mul-double/2addr v4, v2

    invoke-virtual {p0, v4, v5}, Lcom/anythink/core/common/f/p;->setPrice(D)V

    invoke-virtual {p0, v4, v5}, Lcom/anythink/core/common/f/p;->setSortPrice(D)V

    :cond_0
    return-void
.end method

.method private a(Lcom/anythink/core/common/f/r;Lcom/anythink/core/common/f/ay;D)V
    .locals 6

    new-instance v0, Lcom/anythink/core/common/f/aa;

    iget-object p0, p0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v3, p0, Lcom/anythink/core/common/f/a;->s:Lcom/anythink/core/common/f/h;

    const/4 v1, 0x2

    move-object v2, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/common/f/aa;-><init>(ILcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/h;D)V

    const/4 p0, 0x0

    invoke-static {p1, v0, p0}, Lcom/anythink/core/b/d/c;->a(Lcom/anythink/core/common/f/r;Lcom/anythink/core/common/f/aa;Z)V

    return-void
.end method

.method private declared-synchronized a(ZLcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/common/f/ay;ILcom/anythink/core/b/c/b;Lcom/anythink/core/b/c/a;)V
    .locals 10

    monitor-enter p0

    const/4 v9, 0x1

    if-eqz p1, :cond_2

    :try_start_0
    invoke-static {}, Lcom/anythink/core/b/f;->a()Lcom/anythink/core/b/f;

    move-result-object v0

    invoke-virtual {p3}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/anythink/core/b/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_c2sfirstStatus"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v4, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_1
    :goto_0
    move v4, v9

    :goto_1
    iget-object v0, p0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v2, v0, Lcom/anythink/core/common/f/a;->e:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/anythink/core/b/a;->d:J

    sub-long/2addr v5, v7

    iget-object v7, p0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    move-object v3, p3

    invoke-static/range {v2 .. v7}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Lcom/anythink/core/common/f/ay;ZJLcom/anythink/core/common/f/a;)V

    :cond_2
    invoke-static {}, Lcom/anythink/core/b/f;->a()Lcom/anythink/core/b/f;

    move-result-object v0

    invoke-virtual {p3}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/anythink/core/b/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v3, :cond_3

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, v0, Lcom/anythink/core/b/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_3
    iget-object v0, v0, Lcom/anythink/core/b/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_c2sfirstStatus"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/anythink/core/b/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/anythink/core/b/a;->d:J

    sub-long v4, v2, v4

    move-object v1, p0

    move-object v3, p2

    move-object v2, p3

    move v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v8}, Lcom/anythink/core/b/a;->a(Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/p;JILcom/anythink/core/b/c/b;Lcom/anythink/core/b/c/a;)Z

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v3}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/anythink/core/b/a;->b:Ljava/util/List;

    invoke-interface {v4, p3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/anythink/core/b/a;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p0, Lcom/anythink/core/b/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_4
    iget-object v4, p0, Lcom/anythink/core/b/a;->c:Lcom/anythink/core/b/b/b;

    if-eqz v4, :cond_7

    if-nez v0, :cond_5

    iget-object v0, p2, Lcom/anythink/core/common/f/p;->errorMsg:Ljava/lang/String;

    const/4 v4, -0x1

    invoke-virtual {p0, p3, v0, v4}, Lcom/anythink/core/b/d;->a(Lcom/anythink/core/common/f/ay;Ljava/lang/String;I)Z

    move-result v0

    :cond_5
    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/anythink/core/b/a;->c:Lcom/anythink/core/b/b/b;

    invoke-interface {v0, v3, v2}, Lcom/anythink/core/b/b/b;->a(Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/b/a;->c:Lcom/anythink/core/b/b/b;

    invoke-interface {v0, v2, v3}, Lcom/anythink/core/b/b/b;->a(Ljava/util/List;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    monitor-exit p0

    return-void

    :cond_8
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/anythink/core/b/a;->d:J

    sub-long/2addr v5, v7

    move-object v1, p0

    move-object v3, p2

    move-object v2, p3

    move-object/from16 v7, p6

    move-wide v4, v5

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/anythink/core/b/a;->a(Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/p;JLcom/anythink/core/b/c/b;Lcom/anythink/core/b/c/a;)Lcom/anythink/core/common/f/r;

    move-result-object v6

    new-instance v0, Lcom/anythink/core/common/f/aa;

    iget-object v1, p0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v3, v1, Lcom/anythink/core/common/f/a;->s:Lcom/anythink/core/common/f/h;

    invoke-virtual {v6}, Lcom/anythink/core/common/f/p;->getPrice()D

    move-result-wide v4

    const/4 v1, 0x4

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/common/f/aa;-><init>(ILcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/h;D)V

    invoke-static {v6, v0, v9}, Lcom/anythink/core/b/d/c;->a(Lcom/anythink/core/common/f/r;Lcom/anythink/core/common/f/aa;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method private a(Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/p;JILcom/anythink/core/b/c/b;Lcom/anythink/core/b/c/a;)Z
    .locals 17

    invoke-virtual/range {p2 .. p2}, Lcom/anythink/core/common/f/p;->isSuccessWithUseType()Z

    move-result v7

    const-wide/16 v8, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    if-eqz v7, :cond_0

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/anythink/core/b/a;->a(Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/p;JLcom/anythink/core/b/c/b;Lcom/anythink/core/b/c/a;)Lcom/anythink/core/common/f/r;

    move-result-object v5

    invoke-virtual {v5}, Lcom/anythink/core/common/f/p;->getPrice()D

    move-result-wide v10

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    move-wide v10, v8

    :goto_0
    invoke-virtual {v1}, Lcom/anythink/core/common/f/ay;->ae()D

    move-result-wide v12

    const/4 v6, 0x1

    const/4 v14, 0x0

    if-eqz v7, :cond_1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ay;->aB()Z

    move-result v15

    if-eqz v15, :cond_1

    cmpl-double v15, v12, v8

    if-lez v15, :cond_1

    invoke-virtual {v5}, Lcom/anythink/core/common/f/p;->getPrice()D

    invoke-virtual {v5}, Lcom/anythink/core/common/f/p;->getPrice()D

    move-result-wide v15

    cmpg-double v12, v15, v12

    if-gez v12, :cond_1

    move v12, v6

    goto :goto_1

    :cond_1
    move v12, v14

    :goto_1
    invoke-virtual {v1}, Lcom/anythink/core/common/f/ay;->aJ()D

    move-result-wide v15

    cmpl-double v8, v15, v8

    if-lez v8, :cond_3

    cmpg-double v8, v10, v15

    if-gtz v8, :cond_2

    goto :goto_2

    :cond_2
    move v8, v14

    goto :goto_3

    :cond_3
    :goto_2
    move v8, v6

    :goto_3
    if-eqz v7, :cond_4

    if-nez v12, :cond_4

    if-eqz v8, :cond_4

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ay;->d()I

    invoke-virtual {v2}, Lcom/anythink/core/common/f/p;->getPrice()D

    invoke-virtual {v2}, Lcom/anythink/core/common/f/p;->getSortPrice()D

    iget-object v2, v2, Lcom/anythink/core/common/f/p;->currency:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v0, v1, v5}, Lcom/anythink/core/b/d;->a(Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/r;)V

    sget-object v2, Lcom/anythink/core/common/b/h$o;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v3, v0, Lcom/anythink/core/common/f/a;->e:Ljava/lang/String;

    iget v0, v0, Lcom/anythink/core/common/f/a;->f:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/q/h;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, Lcom/anythink/core/common/q/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/ay;)V

    return v6

    :cond_4
    if-eqz v12, :cond_5

    const-string v2, "less than bid floor"

    const/16 v6, -0xb

    invoke-static {v1, v2, v3, v4, v6}, Lcom/anythink/core/b/d;->a(Lcom/anythink/core/common/f/ay;Ljava/lang/String;JI)V

    invoke-virtual {v1, v10, v11}, Lcom/anythink/core/common/f/ay;->a(D)V

    invoke-virtual {v1, v10, v11}, Lcom/anythink/core/common/f/ay;->d(D)V

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ay;->ae()D

    move-result-wide v2

    new-instance v4, Lcom/anythink/core/common/f/aa;

    iget-object v6, v0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v6, v6, Lcom/anythink/core/common/f/a;->s:Lcom/anythink/core/common/f/h;

    const/4 v7, 0x2

    move-object/from16 p4, v1

    move-wide/from16 p6, v2

    move-object/from16 p2, v4

    move-object/from16 p5, v6

    move/from16 p3, v7

    invoke-direct/range {p2 .. p7}, Lcom/anythink/core/common/f/aa;-><init>(ILcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/h;D)V

    move-object/from16 v2, p2

    invoke-static {v5, v2, v14}, Lcom/anythink/core/b/d/c;->a(Lcom/anythink/core/common/f/r;Lcom/anythink/core/common/f/aa;Z)V

    goto :goto_5

    :cond_5
    if-nez v8, :cond_6

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v5

    const/16 v6, 0x48

    if-ne v5, v6, :cond_6

    const-string v5, "JAD returns unusually high prices"

    iput-object v5, v2, Lcom/anythink/core/common/f/p;->errorMsg:Ljava/lang/String;

    const/16 v5, -0xc

    goto :goto_4

    :cond_6
    move/from16 v5, p5

    :goto_4
    iget-object v2, v2, Lcom/anythink/core/common/f/p;->errorMsg:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/anythink/core/b/d;->a(Lcom/anythink/core/common/f/ay;Ljava/lang/String;JI)V

    :goto_5
    sget-object v2, Lcom/anythink/core/common/b/h$o;->m:Ljava/lang/String;

    iget-object v0, v0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v3, v0, Lcom/anythink/core/common/f/a;->e:Ljava/lang/String;

    iget v0, v0, Lcom/anythink/core/common/f/a;->f:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/q/h;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, Lcom/anythink/core/common/q/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/ay;)V

    return v14
.end method

.method private static a(ZLcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/p;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->ae()D

    move-result-wide v0

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->aB()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 p0, 0x0

    cmpl-double p0, v0, p0

    if-lez p0, :cond_0

    invoke-virtual {p2}, Lcom/anythink/core/common/f/p;->getPrice()D

    invoke-virtual {p2}, Lcom/anythink/core/common/f/p;->getPrice()D

    move-result-wide p0

    cmpg-double p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2
.end method

.method private static b(Lcom/anythink/core/api/ATBiddingResult;)I
    .locals 1

    invoke-virtual {p0}, Lcom/anythink/core/common/f/p;->isSuccessWithUseType()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/f/p;->errorMsg:Ljava/lang/String;

    const-string v0, "cpc bid type"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, -0xa

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private static b(DLcom/anythink/core/common/f/ay;)Z
    .locals 4

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ay;->aJ()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double p2, v0, v2

    const/4 v2, 0x1

    if-lez p2, :cond_1

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    return v2
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/b/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/anythink/core/b/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/anythink/core/b/a;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/anythink/core/common/f/ay;

    const-string v3, "bid timeout"

    const/4 v4, -0x3

    invoke-virtual {p0, v5, v3, v4}, Lcom/anythink/core/b/d;->a(Lcom/anythink/core/common/f/ay;Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v4, p0

    goto :goto_2

    :cond_0
    const-string v3, "bid timeout!"

    invoke-static {v3}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v7, p0, Lcom/anythink/core/b/a;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long v7, v3, v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, -0x3

    move-object v4, p0

    :try_start_1
    invoke-direct/range {v4 .. v11}, Lcom/anythink/core/b/a;->a(Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/p;JILcom/anythink/core/b/c/b;Lcom/anythink/core/b/c/a;)Z

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v4

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_1
    move-object v4, p0

    iget-object p0, v4, Lcom/anythink/core/b/a;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    iget-object p0, v4, Lcom/anythink/core/b/a;->c:Lcom/anythink/core/b/b/b;

    if-eqz p0, :cond_2

    invoke-interface {p0, v0, v2}, Lcom/anythink/core/b/b/b;->a(Ljava/util/List;Ljava/util/List;)V

    :cond_2
    const/4 p0, 0x0

    iput-object p0, v4, Lcom/anythink/core/b/a;->c:Lcom/anythink/core/b/b/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_3
    move-object v4, p0

    :goto_1
    monitor-exit v4

    return-void

    :goto_2
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final a(Lcom/anythink/core/b/b/b;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    iput-object v8, v1, Lcom/anythink/core/b/a;->c:Lcom/anythink/core/b/b/b;

    iget-object v0, v1, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v9, v0, Lcom/anythink/core/common/f/a;->j:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/anythink/core/b/a;->d:J

    const/4 v11, 0x0

    move v12, v11

    :goto_0
    if-ge v12, v10, :cond_8

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/anythink/core/common/f/ay;

    invoke-static {v4}, Lcom/anythink/core/common/q/j;->a(Lcom/anythink/core/common/f/ay;)Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/anythink/core/common/f/ay;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " not exist!"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/16 v5, -0x9

    invoke-direct/range {v1 .. v7}, Lcom/anythink/core/b/a;->a(ZLcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/common/f/ay;ILcom/anythink/core/b/c/b;Lcom/anythink/core/b/c/a;)V

    move/from16 v16, v12

    goto/16 :goto_6

    :cond_0
    iget-object v0, v1, Lcom/anythink/core/b/a;->e:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :try_start_0
    new-instance v3, Lcom/anythink/core/b/a$1;

    invoke-direct {v3, v1, v2, v4}, Lcom/anythink/core/b/a$1;-><init>(Lcom/anythink/core/b/a;Lcom/anythink/core/api/ATBaseAdAdapter;Lcom/anythink/core/common/f/ay;)V

    invoke-virtual {v2}, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->getInternalNetworkName()Ljava/lang/String;

    iget-object v0, v1, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v0, v0, Lcom/anythink/core/common/f/a;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/anythink/core/d/j;->a(Landroid/content/Context;)Lcom/anythink/core/d/j;

    move-result-object v0

    iget-object v5, v1, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v5, v5, Lcom/anythink/core/common/f/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/anythink/core/d/j;->a(Ljava/lang/String;)Lcom/anythink/core/d/h;

    move-result-object v5

    iget-object v0, v1, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v6, v0, Lcom/anythink/core/common/f/a;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/anythink/core/common/f/a;->d:Ljava/lang/String;

    invoke-virtual {v5, v6, v0, v4}, Lcom/anythink/core/d/h;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/ay;)Ljava/util/Map;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-wide/16 v13, 0x0

    :try_start_1
    iget-object v0, v1, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    invoke-static {v0, v4}, Lcom/anythink/core/b/d/b;->a(Lcom/anythink/core/common/f/a;Lcom/anythink/core/common/f/ay;)D

    move-result-wide v15

    cmpl-double v0, v15, v13

    if-lez v0, :cond_1

    invoke-virtual {v1, v4}, Lcom/anythink/core/b/d;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v17

    const-string v0, "bid_floor"

    mul-double v15, v15, v17

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1
    :goto_1
    iget-object v0, v1, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v0, v0, Lcom/anythink/core/common/f/a;->s:Lcom/anythink/core/common/f/h;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/h;->W()Lcom/anythink/core/common/f/h;

    move-result-object v0

    invoke-static {v0, v4, v11, v11}, Lcom/anythink/core/common/q/w;->a(Lcom/anythink/core/common/f/h;Lcom/anythink/core/common/f/ay;IZ)V

    invoke-static {v6, v0}, Lcom/anythink/core/common/q/h;->a(Ljava/util/Map;Lcom/anythink/core/common/f/h;)V

    iget-object v0, v1, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget v7, v0, Lcom/anythink/core/common/f/a;->t:I

    const/16 v15, 0x8

    if-ne v7, v15, :cond_3

    const-string v7, "anythink_dynamic_max_price"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 v16, v12

    :try_start_3
    iget-wide v11, v0, Lcom/anythink/core/common/f/a;->u:D

    cmpg-double v0, v11, v13

    if-gez v0, :cond_2

    const-string v0, "0"

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_2
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_2
    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_2
    move-exception v0

    move/from16 v16, v12

    goto :goto_5

    :cond_3
    move/from16 v16, v12

    :goto_3
    invoke-virtual {v4}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v0

    const/16 v7, 0x16

    if-ne v0, v7, :cond_4

    iget-object v0, v1, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v0, v0, Lcom/anythink/core/common/f/a;->x:Lcom/anythink/core/common/f/q;

    invoke-static {v5, v6, v4, v0}, Lcom/anythink/core/common/q/b;->a(Lcom/anythink/core/d/h;Ljava/util/Map;Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/q;)V

    :cond_4
    iget-object v0, v1, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v0, v0, Lcom/anythink/core/common/f/a;->c:Lcom/anythink/core/common/f/x;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/anythink/core/common/f/x;->a()Landroid/content/Context;

    move-result-object v0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v0, v0, Lcom/anythink/core/common/f/a;->b:Landroid/content/Context;

    :cond_6
    iget-object v5, v1, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v7, v5, Lcom/anythink/core/common/f/a;->q:Ljava/util/Map;

    new-instance v11, Lcom/anythink/core/b/b/a;

    iget-object v5, v5, Lcom/anythink/core/common/f/a;->s:Lcom/anythink/core/common/f/h;

    invoke-virtual {v4}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v5, v12, v6, v3}, Lcom/anythink/core/b/b/a;-><init>(Lcom/anythink/core/common/f/h;Ljava/lang/String;Ljava/util/Map;Lcom/anythink/core/api/ATBiddingListener;)V

    invoke-virtual {v2, v0, v6, v7, v11}, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->internalStartBiddingRequest(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/anythink/core/api/ATBiddingListener;)Z

    move-result v0

    invoke-interface {v8, v4, v2}, Lcom/anythink/core/b/b/b;->a(Lcom/anythink/core/common/f/ay;Lcom/anythink/core/api/ATBaseAdAdapter;)V

    if-nez v0, :cond_7

    const-string v0, "This network don\'t support head bidding in current TopOn\'s version."

    invoke-static {v0}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lcom/anythink/core/b/a;->a(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/common/f/ay;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lcom/anythink/core/b/a;->a(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/common/f/ay;)V

    :cond_7
    :goto_6
    add-int/lit8 v12, v16, 0x1

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final a(Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/p;J)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-direct/range {v0 .. v7}, Lcom/anythink/core/b/a;->a(Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/p;JILcom/anythink/core/b/c/b;Lcom/anythink/core/b/c/a;)Z

    return-void
.end method
