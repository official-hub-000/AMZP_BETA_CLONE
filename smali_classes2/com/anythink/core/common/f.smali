.class public final Lcom/anythink/core/common/f;
.super Ljava/lang/Object;


# instance fields
.field protected a:Landroid/content/Context;

.field protected b:Ljava/lang/String;

.field protected c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/g;",
            ">;"
        }
    .end annotation
.end field

.field protected d:Z

.field protected e:Ljava/lang/String;

.field protected f:I

.field g:Lcom/anythink/core/common/n;

.field final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ba;",
            ">;"
        }
    .end annotation
.end field

.field i:Lcom/anythink/core/common/l/c;

.field j:Lcom/anythink/core/common/l/d;

.field private final k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Z

.field private n:J

.field private o:Z


# direct methods
.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "f"

    iput-object v0, p0, Lcom/anythink/core/common/f;->k:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/anythink/core/common/f;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/anythink/core/common/f;->l:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/core/common/f;->o:Z

    const/4 v0, 0x1

    iput v0, p0, Lcom/anythink/core/common/f;->f:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/f;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object p1, p0, Lcom/anythink/core/common/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/f;->h:Ljava/util/List;

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p1

    iget-object p0, p0, Lcom/anythink/core/common/f;->a:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/anythink/core/common/b/p;->a(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/x;)Lcom/anythink/core/common/f/b;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/anythink/core/common/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/x;)Lcom/anythink/core/common/f/b;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/content/Context;ZZLjava/util/Map;Lcom/anythink/core/common/f;Lcom/anythink/core/d/h;)Lcom/anythink/core/common/f/b;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/common/f;",
            "Lcom/anythink/core/d/h;",
            ")",
            "Lcom/anythink/core/common/f/b;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p6

    invoke-virtual {v2}, Lcom/anythink/core/d/h;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/anythink/core/d/h;->ah()I

    move-result v3

    invoke-static {}, Lcom/anythink/core/common/w;->a()Lcom/anythink/core/common/w;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/anythink/core/common/w;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v9, Lcom/anythink/core/common/f/c;

    invoke-direct {v9}, Lcom/anythink/core/common/f/c;-><init>()V

    iget-object v3, v0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-static {v9, v3, v2}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/f/c;Ljava/lang/String;Lcom/anythink/core/d/h;)V

    move-object/from16 v5, p1

    move/from16 v6, p2

    move/from16 v7, p3

    move-object/from16 v8, p4

    invoke-virtual/range {v4 .. v9}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;ZZLjava/util/Map;Lcom/anythink/core/common/f/c;)Lcom/anythink/core/common/f/b;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, v0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/anythink/core/common/f/b;->h()Lcom/anythink/core/common/f/h;

    move-result-object v5

    invoke-static {v4, v2, v5}, Lcom/anythink/core/common/q/w;->a(Ljava/lang/String;Lcom/anythink/core/d/h;Lcom/anythink/core/common/f/h;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_0
    const/4 v10, 0x0

    const/4 v11, 0x1

    const-string v12, ""

    const-wide/16 v13, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/anythink/core/common/f/b;->h()Lcom/anythink/core/common/f/h;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/anythink/core/common/f/ax;->an()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v12

    :goto_1
    invoke-virtual {v3}, Lcom/anythink/core/common/f/b;->m()D

    move-result-wide v5

    move-object v15, v4

    move-wide/from16 v16, v5

    move/from16 v18, v11

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/anythink/core/common/w;->a()Lcom/anythink/core/common/w;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/anythink/core/common/w;->b(Ljava/lang/String;)V

    move/from16 v18, v10

    move-object v15, v12

    move-wide/from16 v16, v13

    :goto_2
    const/4 v9, 0x0

    move-object/from16 v5, p1

    move/from16 v6, p2

    move/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v4, p5

    invoke-virtual/range {v4 .. v9}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;ZZLjava/util/Map;Lcom/anythink/core/common/f/c;)Lcom/anythink/core/common/f/b;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/anythink/core/common/f/b;->h()Lcom/anythink/core/common/f/h;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/anythink/core/common/f/ax;->an()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lcom/anythink/core/common/f/h;->N()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_4
    move-object v5, v12

    :goto_3
    invoke-virtual {v4}, Lcom/anythink/core/common/f/b;->m()D

    move-result-wide v13

    move-object v8, v5

    move-object v6, v12

    move-object v5, v4

    move v4, v11

    goto :goto_4

    :cond_5
    move-object v5, v4

    move v4, v10

    move-object v6, v12

    move-object v8, v6

    :goto_4
    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    if-nez v5, :cond_7

    goto :goto_5

    :cond_7
    cmpl-double v7, v16, v13

    if-lez v7, :cond_8

    :goto_5
    move-object v9, v3

    goto :goto_7

    :cond_8
    :goto_6
    move-object v9, v5

    :goto_7
    iget-object v0, v0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    if-nez v4, :cond_a

    if-eqz v18, :cond_9

    goto :goto_9

    :cond_9
    move v3, v10

    :goto_8
    move-object v7, v15

    move/from16 v5, v18

    goto :goto_a

    :cond_a
    :goto_9
    move v3, v11

    goto :goto_8

    :goto_a
    invoke-static/range {v0 .. v8}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/d/h;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;
    .locals 4

    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/anythink/core/common/u;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object v0

    if-nez v0, :cond_5

    const-class v1, Lcom/anythink/core/common/f;

    monitor-enter v1

    if-nez v0, :cond_4

    :try_start_0
    new-instance v0, Lcom/anythink/core/common/f;

    invoke-direct {v0, p0, p1}, Lcom/anythink/core/common/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/16 v2, 0x31

    const/4 v3, 0x1

    if-eq p0, v2, :cond_1

    const/16 v2, 0x33

    if-eq p0, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "3"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move p0, v3

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    const-string p0, "1"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_3

    if-eq p0, v3, :cond_3

    goto :goto_2

    :cond_3
    new-instance p0, Lcom/anythink/core/common/l/a;

    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/l/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v0, Lcom/anythink/core/common/f;->j:Lcom/anythink/core/common/l/d;

    :goto_2
    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object p0

    invoke-virtual {p0, p1, p2, v0}, Lcom/anythink/core/common/u;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f;)V

    :cond_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :goto_3
    monitor-exit v1

    throw p0

    :cond_5
    return-object v0
.end method

.method private static a(Lcom/anythink/core/common/f/n;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/anythink/core/common/f/n;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/anythink/core/common/f/n;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/anythink/core/common/f/n;->f:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Landroid/content/Context;Lcom/anythink/core/common/f;Lcom/anythink/core/d/h;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/anythink/core/common/f;",
            "Lcom/anythink/core/d/h;",
            ")",
            "Ljava/util/List<",
            "Lcom/anythink/core/api/ATAdInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/anythink/core/d/h;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/anythink/core/common/w;->a()Lcom/anythink/core/common/w;

    invoke-virtual {p2}, Lcom/anythink/core/d/h;->ah()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/anythink/core/common/w;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;ZZLjava/util/Map;Lcom/anythink/core/common/f/c;)Lcom/anythink/core/common/f/b;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/anythink/core/common/f/b;->n()Lcom/anythink/core/api/ATAdInfo;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object v2, p0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, v2}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    if-nez p0, :cond_2

    return-object p1

    :cond_2
    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/api/ATAdInfo;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/anythink/core/api/ATAdInfo;->getEcpm()D

    move-result-wide v1

    invoke-virtual {v0}, Lcom/anythink/core/api/ATAdInfo;->getEcpm()D

    move-result-wide v3

    cmpl-double v1, v1, v3

    if-lez v1, :cond_4

    invoke-virtual {p0}, Lcom/anythink/core/api/ATAdInfo;->getEcpm()D

    invoke-virtual {v0}, Lcom/anythink/core/api/ATAdInfo;->getEcpm()D

    invoke-interface {p1, p2, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4
    return-object p1

    :cond_5
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/x;Lcom/anythink/core/common/b/a;Lcom/anythink/core/common/f;Lcom/anythink/core/d/h;)V
    .locals 12

    move-object v3, p3

    move-object/from16 v9, p4

    invoke-virtual/range {p7 .. p7}, Lcom/anythink/core/d/h;->l()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/anythink/core/common/f/c;

    invoke-direct {v0}, Lcom/anythink/core/common/f/c;-><init>()V

    move-object/from16 v4, p7

    invoke-static {v0, p3, v4}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/f/c;Ljava/lang/String;Lcom/anythink/core/d/h;)V

    iput-object v0, v9, Lcom/anythink/core/common/f/x;->g:Lcom/anythink/core/common/f/c;

    const/4 v0, 0x1

    new-array v10, v0, [Lcom/anythink/core/common/b/a;

    const/4 v11, 0x0

    aput-object p5, v10, v11

    invoke-virtual {v4}, Lcom/anythink/core/d/h;->o()I

    move-result v2

    if-ne v2, v0, :cond_3

    invoke-static {p1, v1, p2, v9}, Lcom/anythink/core/common/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/x;)Lcom/anythink/core/common/f/b;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/anythink/core/common/q/h;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v9, Lcom/anythink/core/common/f/x;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "placementId:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ";result_callback:success;"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Shared"

    invoke-static {v7, v6}, Lcom/anythink/core/common/q/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/anythink/core/common/f/b;->h()Lcom/anythink/core/common/f/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/anythink/core/common/f/ax;->an()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    const-string v0, ""

    goto :goto_0

    :goto_1
    const-string v6, "1"

    const-string v7, "2"

    move-object v3, v5

    const/4 v5, 0x1

    move-object v2, p2

    move-object v0, p3

    invoke-static/range {v0 .. v8}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/d/h;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aget-object v0, v10, v11

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/anythink/core/common/b/a;->onAdLoaded()V

    :cond_1
    const/4 v0, 0x0

    aput-object v0, v10, v11

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/anythink/core/common/w;->a()Lcom/anythink/core/common/w;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/w;->b(Ljava/lang/String;)V

    :goto_2
    new-instance v0, Lcom/anythink/core/common/f$4;

    move-object v5, p2

    move-object v3, p3

    move-object/from16 v7, p7

    move-object v4, v1

    move-object v6, v9

    move-object v2, v10

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/anythink/core/common/f$4;-><init>(Lcom/anythink/core/common/f;[Lcom/anythink/core/common/b/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/x;Lcom/anythink/core/d/h;)V

    move-object v1, p1

    move-object v2, v5

    move-object v4, v6

    move-object v5, v0

    move-object/from16 v0, p6

    invoke-virtual/range {v0 .. v5}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/x;Lcom/anythink/core/common/b/a;)V

    return-void

    :cond_3
    move-object v2, v10

    new-instance v0, Lcom/anythink/core/common/f$5;

    move-object v8, p1

    move-object v4, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p7

    move-object v3, v1

    move-object v7, v2

    move-object v1, p0

    move-object v2, p3

    invoke-direct/range {v0 .. v8}, Lcom/anythink/core/common/f$5;-><init>(Lcom/anythink/core/common/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/x;Lcom/anythink/core/d/h;[Lcom/anythink/core/common/b/a;Landroid/content/Context;)V

    move-object v3, v2

    move-object v2, v4

    move-object v4, v5

    move-object v1, v8

    move-object v5, v0

    move-object/from16 v0, p6

    invoke-virtual/range {v0 .. v5}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/x;Lcom/anythink/core/common/b/a;)V

    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/d/h;Lcom/anythink/core/common/f/h;Lcom/anythink/core/common/f/x;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    invoke-virtual {v0}, Lcom/anythink/core/d/h;->q()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/anythink/core/d/h;->ah()I

    move-result v7

    const-wide/16 v8, 0x0

    const-string v2, "1"

    const-string v5, ""

    const/4 v6, 0x0

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    invoke-static/range {v2 .. v9}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    new-instance v9, Lcom/anythink/core/common/f/bd;

    invoke-direct {v9, v11, v0}, Lcom/anythink/core/common/f/bd;-><init>(Lcom/anythink/core/common/f/x;Lcom/anythink/core/d/h;)V

    if-eqz v10, :cond_0

    invoke-virtual {v9}, Lcom/anythink/core/common/f/bd;->e()I

    move-result v2

    invoke-virtual {v10, v2}, Lcom/anythink/core/common/f/h;->e(I)V

    invoke-virtual {v9}, Lcom/anythink/core/common/f/bd;->f()I

    move-result v2

    invoke-virtual {v10, v2}, Lcom/anythink/core/common/f/h;->f(I)V

    :cond_0
    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v0}, Lcom/anythink/core/d/h;->aY()Z

    move-result v5
    :try_end_0
    .catch Lcom/anythink/core/common/f/g; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v6, 0x5

    const-string v7, ""

    if-eqz v5, :cond_10

    :try_start_1
    invoke-static/range {p4 .. p5}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/d/h;Lcom/anythink/core/common/f/h;)V

    invoke-static/range {p4 .. p5}, Lcom/anythink/core/common/f;->b(Lcom/anythink/core/d/h;Lcom/anythink/core/common/f/h;)V

    invoke-static/range {p4 .. p5}, Lcom/anythink/core/common/q/r;->a(Lcom/anythink/core/d/h;Lcom/anythink/core/common/f/h;)Lcom/anythink/core/common/f/as;

    move-result-object v12

    invoke-virtual {v12}, Lcom/anythink/core/common/f/as;->c()Lcom/anythink/core/common/f/h;

    move-result-object v5

    invoke-virtual {v12}, Lcom/anythink/core/common/f/as;->b()I

    move-result v8
    :try_end_1
    .catch Lcom/anythink/core/common/f/g; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v8, :cond_2

    :try_start_2
    invoke-virtual {v5, v6}, Lcom/anythink/core/common/f/h;->G(I)V

    invoke-virtual {v12}, Lcom/anythink/core/common/f/as;->a()Lcom/anythink/core/d/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/d/h;->u()I

    move-result v0
    :try_end_2
    .catch Lcom/anythink/core/common/f/g; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v3, "No Adsource."

    if-ne v0, v2, :cond_1

    :try_start_3
    new-instance v0, Lcom/anythink/core/common/f/g;

    const-string v4, "4009"

    invoke-static {v4, v7, v7}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v4

    invoke-direct {v0, v4, v3}, Lcom/anythink/core/common/f/g;-><init>(Lcom/anythink/core/api/AdError;Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    new-instance v0, Lcom/anythink/core/common/f/g;

    const-string v4, "4004"

    invoke-static {v4, v7, v7}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v4

    invoke-direct {v0, v4, v3}, Lcom/anythink/core/common/f/g;-><init>(Lcom/anythink/core/api/AdError;Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Lcom/anythink/core/common/f/g; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :try_start_4
    invoke-virtual {v12}, Lcom/anythink/core/common/f/as;->h()Z

    move-result v6
    :try_end_4
    .catch Lcom/anythink/core/common/f/g; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-string v8, "4005"

    const/4 v13, 0x6

    if-eqz v6, :cond_f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v12, v5}, Lcom/anythink/core/common/q/r;->b(Lcom/anythink/core/common/f/as;Ljava/util/List;)V

    invoke-virtual {v12}, Lcom/anythink/core/common/f/as;->d()Ljava/util/List;

    move-result-object v6

    invoke-static {v12, v6}, Lcom/anythink/core/common/q/r;->a(Lcom/anythink/core/common/f/as;Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    invoke-static {}, Lcom/anythink/core/common/a;->a()Lcom/anythink/core/common/a;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/anythink/core/common/a;->b(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v15, 0x0

    if-lez v5, :cond_3

    move/from16 v16, v2

    goto :goto_0

    :cond_3
    move/from16 v16, v15

    :goto_0
    if-nez v16, :cond_5

    invoke-virtual {v12}, Lcom/anythink/core/common/f/as;->e()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v12}, Lcom/anythink/core/common/f/as;->e()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    move v5, v2

    goto :goto_1

    :cond_5
    move v5, v15

    :goto_1
    if-eqz v5, :cond_9

    if-eqz v14, :cond_6

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_9

    :cond_6
    invoke-virtual {v12}, Lcom/anythink/core/common/f/as;->f()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v12}, Lcom/anythink/core/common/f/as;->f()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_9

    :cond_7
    invoke-virtual {v12}, Lcom/anythink/core/common/f/as;->g()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v12}, Lcom/anythink/core/common/f/as;->g()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_9

    :cond_8
    invoke-static {v8, v7, v7}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v0

    invoke-virtual {v10, v13}, Lcom/anythink/core/common/f/h;->G(I)V

    invoke-direct {v1, v2, v10, v0, v11}, Lcom/anythink/core/common/f;->a(ZLcom/anythink/core/common/f/h;Lcom/anythink/core/api/AdError;Lcom/anythink/core/common/f/x;)V

    iput-boolean v15, v1, Lcom/anythink/core/common/f;->d:Z

    return-void

    :cond_9
    invoke-static {}, Lcom/anythink/core/a/b;->a()Lcom/anythink/core/a/b;

    move-result-object v6

    iget-object v7, v1, Lcom/anythink/core/common/f;->a:Landroid/content/Context;

    invoke-virtual {v6, v7, v4, v0}, Lcom/anythink/core/a/b;->b(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/core/d/h;)V

    iget-object v6, v1, Lcom/anythink/core/common/f;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/anythink/core/common/p/c;->a(Landroid/content/Context;)Lcom/anythink/core/common/p/c;

    move-result-object v6

    const/16 v7, 0xa

    invoke-virtual {v6, v7, v10}, Lcom/anythink/core/common/p/c;->a(ILcom/anythink/core/common/f/ax;)V

    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v6

    iget-object v7, v1, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/anythink/core/common/u;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    iget-object v6, v1, Lcom/anythink/core/common/f;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/anythink/core/common/x;->a(Landroid/content/Context;)Lcom/anythink/core/common/x;

    move-result-object v6

    iget-object v6, v6, Lcom/anythink/core/common/x;->a:Ljava/util/Map;

    if-eqz v6, :cond_a

    invoke-interface {v6, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/anythink/core/common/f/bc;

    move-object v13, v6

    goto :goto_2

    :cond_a
    const/4 v13, 0x0

    :goto_2
    iget-object v6, v1, Lcom/anythink/core/common/f;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/anythink/core/common/v;->a(Landroid/content/Context;)Lcom/anythink/core/common/v;

    move-result-object v6

    invoke-virtual {v6, v4, v3}, Lcom/anythink/core/common/v;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f/at;

    move-result-object v6

    invoke-static {}, Lcom/anythink/core/common/d;->a()Lcom/anythink/core/common/d;

    move-result-object v7

    invoke-virtual {v7, v4}, Lcom/anythink/core/common/d;->a(Ljava/lang/String;)Lcom/anythink/core/common/f/q;

    move-result-object v7

    new-instance v15, Lcom/anythink/core/common/f/q;

    invoke-direct {v15, v3}, Lcom/anythink/core/common/f/q;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/anythink/core/common/d;->a()Lcom/anythink/core/common/d;

    move-result-object v2

    iget-object v4, v1, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-virtual {v2, v4, v15}, Lcom/anythink/core/common/d;->a(Ljava/lang/String;Lcom/anythink/core/common/f/q;)V

    const/4 v2, 0x1

    invoke-virtual {v10, v2}, Lcom/anythink/core/common/f/h;->b(Z)V

    invoke-virtual {v9}, Lcom/anythink/core/common/f/bd;->f()I

    move-result v2

    invoke-virtual {v10, v2}, Lcom/anythink/core/common/f/h;->y(I)V

    new-instance v2, Lcom/anythink/core/common/g;

    invoke-virtual {v11}, Lcom/anythink/core/common/f/x;->a()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/anythink/core/common/g;-><init>(Landroid/content/Context;)V

    iput-object v8, v2, Lcom/anythink/core/common/g;->h:Ljava/util/Map;

    iput-object v10, v2, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/f/h;

    invoke-virtual {v2, v11}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/f/x;)V

    iget-object v4, v11, Lcom/anythink/core/common/f/x;->c:Lcom/anythink/core/common/b/b;

    invoke-virtual {v2, v4}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/b/b;)V

    iput-object v3, v1, Lcom/anythink/core/common/f;->e:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/anythink/core/common/f/ax;->af()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/anythink/core/common/f;->l:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/anythink/core/d/h;->P()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/anythink/core/d/o;->a(Lcom/anythink/core/d/h;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v18

    if-lez v18, :cond_b

    const/4 v0, 0x0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/anythink/core/common/f/ay;

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_d

    invoke-virtual {v12}, Lcom/anythink/core/common/f/as;->e()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/anythink/core/common/f/ay;

    move-object/from16 v18, v0

    invoke-virtual {v4}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v2

    invoke-virtual/range {v18 .. v18}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/anythink/core/common/a/c;->a()Lcom/anythink/core/common/a/c;

    move-result-object v2

    move v0, v5

    move-object v10, v7

    move-object/from16 v11, v19

    move-object/from16 v7, p4

    move-object v5, v3

    move-object/from16 v19, v12

    move-object/from16 v3, p1

    move-object v12, v6

    move-object v6, v4

    move-object/from16 v4, p2

    invoke-virtual/range {v2 .. v8}, Lcom/anythink/core/common/a/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/ay;Lcom/anythink/core/d/h;Ljava/util/Map;)Lcom/anythink/core/common/a/c$a;

    move-result-object v2

    move-object v3, v5

    iput-object v2, v11, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/a/c$a;

    goto :goto_5

    :cond_c
    move-object/from16 v4, p2

    move v0, v5

    move-object v10, v7

    move-object/from16 v11, v19

    move-object/from16 v19, v12

    move-object v12, v6

    :goto_5
    move v5, v0

    move-object v7, v10

    move-object v2, v11

    move-object v6, v12

    move-object/from16 v0, v18

    move-object/from16 v12, v19

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    goto :goto_4

    :cond_d
    move-object/from16 v4, p2

    move-object v11, v2

    move v0, v5

    move-object v10, v7

    move-object/from16 v19, v12

    move-object v12, v6

    new-instance v2, Lcom/anythink/core/common/r/i;

    invoke-direct {v2, v14}, Lcom/anythink/core/common/r/i;-><init>(Ljava/util/List;)V

    new-instance v5, Lcom/anythink/core/common/r/h;

    invoke-direct {v5}, Lcom/anythink/core/common/r/h;-><init>()V

    iput-object v4, v5, Lcom/anythink/core/common/r/h;->a:Ljava/lang/String;

    iput-object v3, v5, Lcom/anythink/core/common/r/h;->b:Ljava/lang/String;

    iput-object v9, v5, Lcom/anythink/core/common/r/h;->c:Lcom/anythink/core/common/f/bd;

    iput-object v14, v5, Lcom/anythink/core/common/r/h;->d:Ljava/util/List;

    invoke-virtual/range {v19 .. v19}, Lcom/anythink/core/common/f/as;->g()Ljava/util/List;

    move-result-object v6

    iput-object v6, v5, Lcom/anythink/core/common/r/h;->e:Ljava/util/List;

    iput-boolean v0, v5, Lcom/anythink/core/common/r/h;->g:Z

    invoke-virtual/range {p5 .. p5}, Lcom/anythink/core/common/f/ax;->ai()I

    move-result v6

    iput v6, v5, Lcom/anythink/core/common/r/h;->h:I

    iput-object v13, v5, Lcom/anythink/core/common/r/h;->i:Lcom/anythink/core/common/f/bc;

    iput-object v12, v5, Lcom/anythink/core/common/r/h;->k:Lcom/anythink/core/common/f/at;

    iput-object v2, v5, Lcom/anythink/core/common/r/h;->j:Lcom/anythink/core/common/r/i;

    iput-object v10, v5, Lcom/anythink/core/common/r/h;->m:Lcom/anythink/core/common/f/q;

    iput-object v15, v5, Lcom/anythink/core/common/r/h;->l:Lcom/anythink/core/common/f/q;

    invoke-virtual/range {v19 .. v19}, Lcom/anythink/core/common/f/as;->f()Ljava/util/List;

    move-result-object v6

    iput-object v6, v5, Lcom/anythink/core/common/r/h;->f:Ljava/util/List;

    invoke-virtual {v11, v5}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/r/h;)V

    iget-object v5, v1, Lcom/anythink/core/common/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v3, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/anythink/core/common/g;->b()V

    const/4 v5, 0x0

    iput-boolean v5, v1, Lcom/anythink/core/common/f;->d:Z

    if-nez v0, :cond_e

    invoke-virtual/range {v19 .. v19}, Lcom/anythink/core/common/f/as;->e()Ljava/util/List;

    move-result-object v8

    invoke-static {}, Lcom/anythink/core/common/q/b/b;->a()Lcom/anythink/core/common/q/b/b;

    move-result-object v0

    move-object v5, v0

    new-instance v0, Lcom/anythink/core/common/f$2;

    move-object/from16 v6, p4

    move-object v14, v2

    move-object/from16 v20, v5

    move-object v15, v11

    move-object v11, v13

    move/from16 v7, v16

    move-object/from16 v2, p1

    move-object v5, v4

    move-object v13, v10

    move-object/from16 v10, p5

    move-object v4, v3

    move-object/from16 v3, p6

    invoke-direct/range {v0 .. v15}, Lcom/anythink/core/common/f$2;-><init>(Lcom/anythink/core/common/f;Landroid/content/Context;Lcom/anythink/core/common/f/x;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/d/h;ZLjava/util/List;Lcom/anythink/core/common/f/bd;Lcom/anythink/core/common/f/h;Lcom/anythink/core/common/f/bc;Lcom/anythink/core/common/f/at;Lcom/anythink/core/common/f/q;Lcom/anythink/core/common/r/i;Lcom/anythink/core/common/g;)V

    move-object/from16 v5, v20

    invoke-virtual {v5, v0}, Lcom/anythink/core/common/q/b/b;->c(Ljava/lang/Runnable;)V

    :cond_e
    return-void

    :cond_f
    :try_start_5
    invoke-virtual {v5, v13}, Lcom/anythink/core/common/f/h;->G(I)V

    invoke-static {v8, v7, v7}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v0

    new-instance v2, Lcom/anythink/core/common/f/g;

    invoke-virtual {v0}, Lcom/anythink/core/api/AdError;->printStackTrace()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/anythink/core/common/f/g;-><init>(Lcom/anythink/core/api/AdError;Ljava/lang/String;)V

    throw v2

    :catchall_1
    move-exception v0

    const/4 v2, 0x1

    goto :goto_6

    :catch_1
    move-exception v0

    const/4 v2, 0x1

    goto :goto_7

    :cond_10
    invoke-virtual {v10, v6}, Lcom/anythink/core/common/f/h;->G(I)V

    new-instance v0, Lcom/anythink/core/common/f/g;

    const-string v2, "4003"

    invoke-static {v2, v7, v7}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v2

    const-string v3, "Strategy is close."

    invoke-direct {v0, v2, v3}, Lcom/anythink/core/common/f/g;-><init>(Lcom/anythink/core/api/AdError;Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Lcom/anythink/core/common/f/g; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_6
    invoke-direct {v1, v2, v10, v0, v11}, Lcom/anythink/core/common/f;->a(ZLcom/anythink/core/common/f/h;Ljava/lang/Throwable;Lcom/anythink/core/common/f/x;)V

    return-void

    :goto_7
    invoke-direct {v1, v2, v10, v0, v11}, Lcom/anythink/core/common/f;->a(ZLcom/anythink/core/common/f/h;Ljava/lang/Throwable;Lcom/anythink/core/common/f/x;)V

    return-void
.end method

.method private static a(Lcom/anythink/core/common/f/as;)V
    .locals 3

    invoke-virtual {p0}, Lcom/anythink/core/common/f/as;->c()Lcom/anythink/core/common/f/h;

    move-result-object v0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/as;->b()I

    move-result v1

    const-string v2, ""

    if-nez v1, :cond_1

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/f/h;->G(I)V

    invoke-virtual {p0}, Lcom/anythink/core/common/f/as;->a()Lcom/anythink/core/d/h;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/d/h;->u()I

    move-result p0

    const/4 v0, 0x1

    const-string v1, "No Adsource."

    if-ne p0, v0, :cond_0

    new-instance p0, Lcom/anythink/core/common/f/g;

    const-string v0, "4009"

    invoke-static {v0, v2, v2}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/anythink/core/common/f/g;-><init>(Lcom/anythink/core/api/AdError;Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance p0, Lcom/anythink/core/common/f/g;

    const-string v0, "4004"

    invoke-static {v0, v2, v2}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/anythink/core/common/f/g;-><init>(Lcom/anythink/core/api/AdError;Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lcom/anythink/core/common/f/as;->h()Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    :cond_2
    const/4 p0, 0x6

    invoke-virtual {v0, p0}, Lcom/anythink/core/common/f/h;->G(I)V

    const-string p0, "4005"

    invoke-static {p0, v2, v2}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object p0

    new-instance v0, Lcom/anythink/core/common/f/g;

    invoke-virtual {p0}, Lcom/anythink/core/api/AdError;->printStackTrace()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/anythink/core/common/f/g;-><init>(Lcom/anythink/core/api/AdError;Ljava/lang/String;)V

    throw v0
.end method

.method private static a(Lcom/anythink/core/common/f/c;Ljava/lang/String;Lcom/anythink/core/d/h;)V
    .locals 1

    invoke-virtual {p2}, Lcom/anythink/core/d/h;->ao()I

    move-result v0

    invoke-virtual {p2}, Lcom/anythink/core/d/h;->Z()I

    move-result p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/anythink/core/common/f/c;->a(Ljava/lang/String;II)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/f;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/d/h;Lcom/anythink/core/common/f/h;Lcom/anythink/core/common/f/x;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    invoke-virtual {v0}, Lcom/anythink/core/d/h;->q()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/anythink/core/d/h;->ah()I

    move-result v7

    const-wide/16 v8, 0x0

    const-string v2, "1"

    const-string v5, ""

    const/4 v6, 0x0

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    invoke-static/range {v2 .. v9}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    new-instance v9, Lcom/anythink/core/common/f/bd;

    invoke-direct {v9, v11, v0}, Lcom/anythink/core/common/f/bd;-><init>(Lcom/anythink/core/common/f/x;Lcom/anythink/core/d/h;)V

    if-eqz v10, :cond_0

    invoke-virtual {v9}, Lcom/anythink/core/common/f/bd;->e()I

    move-result v2

    invoke-virtual {v10, v2}, Lcom/anythink/core/common/f/h;->e(I)V

    invoke-virtual {v9}, Lcom/anythink/core/common/f/bd;->f()I

    move-result v2

    invoke-virtual {v10, v2}, Lcom/anythink/core/common/f/h;->f(I)V

    :cond_0
    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v0}, Lcom/anythink/core/d/h;->aY()Z

    move-result v5
    :try_end_0
    .catch Lcom/anythink/core/common/f/g; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v6, 0x5

    const-string v7, ""

    if-eqz v5, :cond_10

    :try_start_1
    invoke-static/range {p4 .. p5}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/d/h;Lcom/anythink/core/common/f/h;)V

    invoke-static/range {p4 .. p5}, Lcom/anythink/core/common/f;->b(Lcom/anythink/core/d/h;Lcom/anythink/core/common/f/h;)V

    invoke-static/range {p4 .. p5}, Lcom/anythink/core/common/q/r;->a(Lcom/anythink/core/d/h;Lcom/anythink/core/common/f/h;)Lcom/anythink/core/common/f/as;

    move-result-object v12

    invoke-virtual {v12}, Lcom/anythink/core/common/f/as;->c()Lcom/anythink/core/common/f/h;

    move-result-object v5

    invoke-virtual {v12}, Lcom/anythink/core/common/f/as;->b()I

    move-result v8
    :try_end_1
    .catch Lcom/anythink/core/common/f/g; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v8, :cond_2

    :try_start_2
    invoke-virtual {v5, v6}, Lcom/anythink/core/common/f/h;->G(I)V

    invoke-virtual {v12}, Lcom/anythink/core/common/f/as;->a()Lcom/anythink/core/d/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/d/h;->u()I

    move-result v0
    :try_end_2
    .catch Lcom/anythink/core/common/f/g; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v3, "No Adsource."

    if-ne v0, v2, :cond_1

    :try_start_3
    new-instance v0, Lcom/anythink/core/common/f/g;

    const-string v4, "4009"

    invoke-static {v4, v7, v7}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v4

    invoke-direct {v0, v4, v3}, Lcom/anythink/core/common/f/g;-><init>(Lcom/anythink/core/api/AdError;Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    new-instance v0, Lcom/anythink/core/common/f/g;

    const-string v4, "4004"

    invoke-static {v4, v7, v7}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v4

    invoke-direct {v0, v4, v3}, Lcom/anythink/core/common/f/g;-><init>(Lcom/anythink/core/api/AdError;Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Lcom/anythink/core/common/f/g; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :try_start_4
    invoke-virtual {v12}, Lcom/anythink/core/common/f/as;->h()Z

    move-result v6
    :try_end_4
    .catch Lcom/anythink/core/common/f/g; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-string v8, "4005"

    const/4 v13, 0x6

    if-eqz v6, :cond_f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v12, v5}, Lcom/anythink/core/common/q/r;->b(Lcom/anythink/core/common/f/as;Ljava/util/List;)V

    invoke-virtual {v12}, Lcom/anythink/core/common/f/as;->d()Ljava/util/List;

    move-result-object v6

    invoke-static {v12, v6}, Lcom/anythink/core/common/q/r;->a(Lcom/anythink/core/common/f/as;Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    invoke-static {}, Lcom/anythink/core/common/a;->a()Lcom/anythink/core/common/a;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/anythink/core/common/a;->b(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v15, 0x0

    if-lez v5, :cond_3

    move/from16 v16, v2

    goto :goto_0

    :cond_3
    move/from16 v16, v15

    :goto_0
    if-nez v16, :cond_5

    invoke-virtual {v12}, Lcom/anythink/core/common/f/as;->e()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v12}, Lcom/anythink/core/common/f/as;->e()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    move v5, v2

    goto :goto_1

    :cond_5
    move v5, v15

    :goto_1
    if-eqz v5, :cond_9

    if-eqz v14, :cond_6

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_9

    :cond_6
    invoke-virtual {v12}, Lcom/anythink/core/common/f/as;->f()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v12}, Lcom/anythink/core/common/f/as;->f()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_9

    :cond_7
    invoke-virtual {v12}, Lcom/anythink/core/common/f/as;->g()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v12}, Lcom/anythink/core/common/f/as;->g()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_9

    :cond_8
    invoke-static {v8, v7, v7}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v0

    invoke-virtual {v10, v13}, Lcom/anythink/core/common/f/h;->G(I)V

    invoke-direct {v1, v2, v10, v0, v11}, Lcom/anythink/core/common/f;->a(ZLcom/anythink/core/common/f/h;Lcom/anythink/core/api/AdError;Lcom/anythink/core/common/f/x;)V

    iput-boolean v15, v1, Lcom/anythink/core/common/f;->d:Z

    return-void

    :cond_9
    invoke-static {}, Lcom/anythink/core/a/b;->a()Lcom/anythink/core/a/b;

    move-result-object v6

    iget-object v7, v1, Lcom/anythink/core/common/f;->a:Landroid/content/Context;

    invoke-virtual {v6, v7, v4, v0}, Lcom/anythink/core/a/b;->b(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/core/d/h;)V

    iget-object v6, v1, Lcom/anythink/core/common/f;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/anythink/core/common/p/c;->a(Landroid/content/Context;)Lcom/anythink/core/common/p/c;

    move-result-object v6

    const/16 v7, 0xa

    invoke-virtual {v6, v7, v10}, Lcom/anythink/core/common/p/c;->a(ILcom/anythink/core/common/f/ax;)V

    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v6

    iget-object v7, v1, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/anythink/core/common/u;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    iget-object v6, v1, Lcom/anythink/core/common/f;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/anythink/core/common/x;->a(Landroid/content/Context;)Lcom/anythink/core/common/x;

    move-result-object v6

    iget-object v6, v6, Lcom/anythink/core/common/x;->a:Ljava/util/Map;

    if-eqz v6, :cond_a

    invoke-interface {v6, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/anythink/core/common/f/bc;

    move-object v13, v6

    goto :goto_2

    :cond_a
    const/4 v13, 0x0

    :goto_2
    iget-object v6, v1, Lcom/anythink/core/common/f;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/anythink/core/common/v;->a(Landroid/content/Context;)Lcom/anythink/core/common/v;

    move-result-object v6

    invoke-virtual {v6, v4, v3}, Lcom/anythink/core/common/v;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f/at;

    move-result-object v6

    invoke-static {}, Lcom/anythink/core/common/d;->a()Lcom/anythink/core/common/d;

    move-result-object v7

    invoke-virtual {v7, v4}, Lcom/anythink/core/common/d;->a(Ljava/lang/String;)Lcom/anythink/core/common/f/q;

    move-result-object v7

    new-instance v15, Lcom/anythink/core/common/f/q;

    invoke-direct {v15, v3}, Lcom/anythink/core/common/f/q;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/anythink/core/common/d;->a()Lcom/anythink/core/common/d;

    move-result-object v2

    iget-object v4, v1, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-virtual {v2, v4, v15}, Lcom/anythink/core/common/d;->a(Ljava/lang/String;Lcom/anythink/core/common/f/q;)V

    const/4 v2, 0x1

    invoke-virtual {v10, v2}, Lcom/anythink/core/common/f/h;->b(Z)V

    invoke-virtual {v9}, Lcom/anythink/core/common/f/bd;->f()I

    move-result v2

    invoke-virtual {v10, v2}, Lcom/anythink/core/common/f/h;->y(I)V

    new-instance v2, Lcom/anythink/core/common/g;

    invoke-virtual {v11}, Lcom/anythink/core/common/f/x;->a()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/anythink/core/common/g;-><init>(Landroid/content/Context;)V

    iput-object v8, v2, Lcom/anythink/core/common/g;->h:Ljava/util/Map;

    iput-object v10, v2, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/f/h;

    invoke-virtual {v2, v11}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/f/x;)V

    iget-object v4, v11, Lcom/anythink/core/common/f/x;->c:Lcom/anythink/core/common/b/b;

    invoke-virtual {v2, v4}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/b/b;)V

    iput-object v3, v1, Lcom/anythink/core/common/f;->e:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/anythink/core/common/f/ax;->af()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/anythink/core/common/f;->l:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/anythink/core/d/h;->P()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/anythink/core/d/o;->a(Lcom/anythink/core/d/h;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v18

    if-lez v18, :cond_b

    const/4 v0, 0x0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/anythink/core/common/f/ay;

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_d

    invoke-virtual {v12}, Lcom/anythink/core/common/f/as;->e()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/anythink/core/common/f/ay;

    move-object/from16 v18, v0

    invoke-virtual {v4}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v2

    invoke-virtual/range {v18 .. v18}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/anythink/core/common/a/c;->a()Lcom/anythink/core/common/a/c;

    move-result-object v2

    move v0, v5

    move-object v10, v7

    move-object/from16 v11, v19

    move-object/from16 v7, p4

    move-object v5, v3

    move-object/from16 v19, v12

    move-object/from16 v3, p1

    move-object v12, v6

    move-object v6, v4

    move-object/from16 v4, p2

    invoke-virtual/range {v2 .. v8}, Lcom/anythink/core/common/a/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/ay;Lcom/anythink/core/d/h;Ljava/util/Map;)Lcom/anythink/core/common/a/c$a;

    move-result-object v2

    move-object v3, v5

    iput-object v2, v11, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/a/c$a;

    goto :goto_5

    :cond_c
    move-object/from16 v4, p2

    move v0, v5

    move-object v10, v7

    move-object/from16 v11, v19

    move-object/from16 v19, v12

    move-object v12, v6

    :goto_5
    move v5, v0

    move-object v7, v10

    move-object v2, v11

    move-object v6, v12

    move-object/from16 v0, v18

    move-object/from16 v12, v19

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    goto :goto_4

    :cond_d
    move-object/from16 v4, p2

    move-object v11, v2

    move v0, v5

    move-object v10, v7

    move-object/from16 v19, v12

    move-object v12, v6

    new-instance v2, Lcom/anythink/core/common/r/i;

    invoke-direct {v2, v14}, Lcom/anythink/core/common/r/i;-><init>(Ljava/util/List;)V

    new-instance v5, Lcom/anythink/core/common/r/h;

    invoke-direct {v5}, Lcom/anythink/core/common/r/h;-><init>()V

    iput-object v4, v5, Lcom/anythink/core/common/r/h;->a:Ljava/lang/String;

    iput-object v3, v5, Lcom/anythink/core/common/r/h;->b:Ljava/lang/String;

    iput-object v9, v5, Lcom/anythink/core/common/r/h;->c:Lcom/anythink/core/common/f/bd;

    iput-object v14, v5, Lcom/anythink/core/common/r/h;->d:Ljava/util/List;

    invoke-virtual/range {v19 .. v19}, Lcom/anythink/core/common/f/as;->g()Ljava/util/List;

    move-result-object v6

    iput-object v6, v5, Lcom/anythink/core/common/r/h;->e:Ljava/util/List;

    iput-boolean v0, v5, Lcom/anythink/core/common/r/h;->g:Z

    invoke-virtual/range {p5 .. p5}, Lcom/anythink/core/common/f/ax;->ai()I

    move-result v6

    iput v6, v5, Lcom/anythink/core/common/r/h;->h:I

    iput-object v13, v5, Lcom/anythink/core/common/r/h;->i:Lcom/anythink/core/common/f/bc;

    iput-object v12, v5, Lcom/anythink/core/common/r/h;->k:Lcom/anythink/core/common/f/at;

    iput-object v2, v5, Lcom/anythink/core/common/r/h;->j:Lcom/anythink/core/common/r/i;

    iput-object v10, v5, Lcom/anythink/core/common/r/h;->m:Lcom/anythink/core/common/f/q;

    iput-object v15, v5, Lcom/anythink/core/common/r/h;->l:Lcom/anythink/core/common/f/q;

    invoke-virtual/range {v19 .. v19}, Lcom/anythink/core/common/f/as;->f()Ljava/util/List;

    move-result-object v6

    iput-object v6, v5, Lcom/anythink/core/common/r/h;->f:Ljava/util/List;

    invoke-virtual {v11, v5}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/r/h;)V

    iget-object v5, v1, Lcom/anythink/core/common/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v3, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/anythink/core/common/g;->b()V

    const/4 v5, 0x0

    iput-boolean v5, v1, Lcom/anythink/core/common/f;->d:Z

    if-nez v0, :cond_e

    invoke-virtual/range {v19 .. v19}, Lcom/anythink/core/common/f/as;->e()Ljava/util/List;

    move-result-object v8

    invoke-static {}, Lcom/anythink/core/common/q/b/b;->a()Lcom/anythink/core/common/q/b/b;

    move-result-object v0

    move-object v5, v0

    new-instance v0, Lcom/anythink/core/common/f$2;

    move-object/from16 v6, p4

    move-object v14, v2

    move-object/from16 v20, v5

    move-object v15, v11

    move-object v11, v13

    move/from16 v7, v16

    move-object/from16 v2, p1

    move-object v5, v4

    move-object v13, v10

    move-object/from16 v10, p5

    move-object v4, v3

    move-object/from16 v3, p6

    invoke-direct/range {v0 .. v15}, Lcom/anythink/core/common/f$2;-><init>(Lcom/anythink/core/common/f;Landroid/content/Context;Lcom/anythink/core/common/f/x;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/d/h;ZLjava/util/List;Lcom/anythink/core/common/f/bd;Lcom/anythink/core/common/f/h;Lcom/anythink/core/common/f/bc;Lcom/anythink/core/common/f/at;Lcom/anythink/core/common/f/q;Lcom/anythink/core/common/r/i;Lcom/anythink/core/common/g;)V

    move-object/from16 v5, v20

    invoke-virtual {v5, v0}, Lcom/anythink/core/common/q/b/b;->c(Ljava/lang/Runnable;)V

    :cond_e
    return-void

    :cond_f
    :try_start_5
    invoke-virtual {v5, v13}, Lcom/anythink/core/common/f/h;->G(I)V

    invoke-static {v8, v7, v7}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v0

    new-instance v2, Lcom/anythink/core/common/f/g;

    invoke-virtual {v0}, Lcom/anythink/core/api/AdError;->printStackTrace()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/anythink/core/common/f/g;-><init>(Lcom/anythink/core/api/AdError;Ljava/lang/String;)V

    throw v2

    :catchall_1
    move-exception v0

    const/4 v2, 0x1

    goto :goto_6

    :catch_1
    move-exception v0

    const/4 v2, 0x1

    goto :goto_7

    :cond_10
    invoke-virtual {v10, v6}, Lcom/anythink/core/common/f/h;->G(I)V

    new-instance v0, Lcom/anythink/core/common/f/g;

    const-string v2, "4003"

    invoke-static {v2, v7, v7}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v2

    const-string v3, "Strategy is close."

    invoke-direct {v0, v2, v3}, Lcom/anythink/core/common/f/g;-><init>(Lcom/anythink/core/api/AdError;Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Lcom/anythink/core/common/f/g; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_6
    invoke-direct {v1, v2, v10, v0, v11}, Lcom/anythink/core/common/f;->a(ZLcom/anythink/core/common/f/h;Ljava/lang/Throwable;Lcom/anythink/core/common/f/x;)V

    return-void

    :goto_7
    invoke-direct {v1, v2, v10, v0, v11}, Lcom/anythink/core/common/f;->a(ZLcom/anythink/core/common/f/h;Ljava/lang/Throwable;Lcom/anythink/core/common/f/x;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/f;Lcom/anythink/core/common/f/h;Lcom/anythink/core/api/AdError;Lcom/anythink/core/common/f/x;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/anythink/core/common/f;->a(ZLcom/anythink/core/common/f/h;Lcom/anythink/core/api/AdError;Lcom/anythink/core/common/f/x;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/f;ZLcom/anythink/core/common/f/h;Ljava/lang/Throwable;Lcom/anythink/core/common/f/x;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/anythink/core/common/f;->a(ZLcom/anythink/core/common/f/h;Ljava/lang/Throwable;Lcom/anythink/core/common/f/x;)V

    return-void
.end method

.method private a(Lcom/anythink/core/common/l/d;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f;->j:Lcom/anythink/core/common/l/d;

    return-void
.end method

.method public static a(Lcom/anythink/core/d/h;Lcom/anythink/core/common/f/h;)V
    .locals 2

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/a/a;->a(Landroid/content/Context;)Lcom/anythink/core/a/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/anythink/core/a/a;->a(Lcom/anythink/core/d/h;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/anythink/core/common/f/h;->G(I)V

    new-instance p0, Lcom/anythink/core/common/f/g;

    const-string p1, "2003"

    const-string v0, ""

    invoke-static {p1, v0, v0}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object p1

    const-string v0, "Capping."

    invoke-direct {p0, p1, v0}, Lcom/anythink/core/common/f/g;-><init>(Lcom/anythink/core/api/AdError;Ljava/lang/String;)V

    throw p0
.end method

.method private a(Ljava/lang/String;Lcom/anythink/core/common/b/a;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f;->i:Lcom/anythink/core/common/l/c;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/anythink/core/common/l/c;->a(Ljava/lang/String;Lcom/anythink/core/common/b/a;)V

    :cond_0
    return-void
.end method

.method private a(ZLcom/anythink/core/common/f/h;Lcom/anythink/core/api/AdError;Lcom/anythink/core/common/f/x;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/core/common/f;->d:Z

    invoke-virtual {p2, v0}, Lcom/anythink/core/common/f/h;->b(Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/anythink/core/common/f;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/anythink/core/common/p/c;->a(Landroid/content/Context;)Lcom/anythink/core/common/p/c;

    move-result-object p1

    const/16 v0, 0xa

    invoke-virtual {p1, v0, p2}, Lcom/anythink/core/common/p/c;->a(ILcom/anythink/core/common/f/ax;)V

    invoke-static {p2, p3}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/h;Lcom/anythink/core/api/AdError;)V

    :cond_0
    invoke-virtual {p0, p4, p3}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/f/x;Lcom/anythink/core/api/AdError;)V

    return-void
.end method

.method private a(ZLcom/anythink/core/common/f/h;Ljava/lang/Throwable;Lcom/anythink/core/common/f/x;)V
    .locals 2

    instance-of v0, p3, Lcom/anythink/core/common/f/g;

    if-eqz v0, :cond_0

    check-cast p3, Lcom/anythink/core/common/f/g;

    iget-object p3, p3, Lcom/anythink/core/common/f/g;->a:Lcom/anythink/core/api/AdError;

    goto :goto_0

    :cond_0
    const-string v0, ""

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    const-string v1, "9999"

    invoke-static {v1, v0, p3}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object p3

    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/anythink/core/common/f;->a(ZLcom/anythink/core/common/f/h;Lcom/anythink/core/api/AdError;Lcom/anythink/core/common/f/x;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/f;)Z
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f;->e:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic a(Lcom/anythink/core/common/f;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/anythink/core/common/f;->o:Z

    return p1
.end method

.method private a(ZZLjava/util/Map;Lcom/anythink/core/common/f/c;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/common/f/c;",
            ")Z"
        }
    .end annotation

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/d/j;->a(Landroid/content/Context;)Lcom/anythink/core/d/j;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/anythink/core/d/j;->a(Ljava/lang/String;)Lcom/anythink/core/d/h;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/f;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ""

    :goto_0
    move-object v2, v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/anythink/core/common/f;->e:Ljava/lang/String;

    goto :goto_0

    :goto_1
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/anythink/core/common/f;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/anythink/core/d/j;->a(Landroid/content/Context;)Lcom/anythink/core/d/j;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/anythink/core/d/j;->a(Ljava/lang/String;)Lcom/anythink/core/d/h;

    move-result-object v0

    :cond_1
    move-object v4, v0

    const/4 v0, 0x1

    if-nez v4, :cond_4

    if-eqz p1, :cond_2

    iget-object v3, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    const/4 v5, 0x4

    const-string v6, ""

    move-object v7, p3

    invoke-static/range {v2 .. v7}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/d/h;ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_3

    iget-object v3, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    const-string v8, ""

    const-string v9, ""

    move-object v6, v4

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v7, 0x0

    move-object v10, p3

    move-object/from16 v11, p4

    invoke-static/range {v2 .. v11}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;ZILcom/anythink/core/d/h;Lcom/anythink/core/common/f/b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/anythink/core/common/f/c;)V

    :cond_3
    :goto_2
    return v0

    :cond_4
    invoke-static {}, Lcom/anythink/core/a/c;->a()Lcom/anythink/core/a/c;

    iget-object v1, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/anythink/core/a/c;->a(Ljava/lang/String;Lcom/anythink/core/d/h;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz p1, :cond_5

    iget-object v3, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    const/4 v5, 0x3

    const-string v6, ""

    move-object v7, p3

    invoke-static/range {v2 .. v7}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/d/h;ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_5
    if-eqz p2, :cond_6

    iget-object v3, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    const-string v8, ""

    const-string v9, ""

    move-object v6, v4

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v7, 0x0

    move-object v10, p3

    move-object/from16 v11, p4

    invoke-static/range {v2 .. v11}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;ZILcom/anythink/core/d/h;Lcom/anythink/core/common/f/b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/anythink/core/common/f/c;)V

    :cond_6
    :goto_3
    return v0

    :cond_7
    iget-object v1, p0, Lcom/anythink/core/common/f;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/anythink/core/a/a;->a(Landroid/content/Context;)Lcom/anythink/core/a/a;

    move-result-object v1

    iget-object v3, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Lcom/anythink/core/a/a;->a(Lcom/anythink/core/d/h;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz p1, :cond_8

    iget-object v3, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    const/4 v5, 0x2

    const-string v6, ""

    move-object v7, p3

    invoke-static/range {v2 .. v7}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/d/h;ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_8
    if-eqz p2, :cond_9

    iget-object v3, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    const-string v8, ""

    const-string v9, ""

    move-object v6, v4

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v7, 0x0

    move-object v10, p3

    move-object/from16 v11, p4

    invoke-static/range {v2 .. v11}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;ZILcom/anythink/core/d/h;Lcom/anythink/core/common/f/b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/anythink/core/common/f/c;)V

    :cond_9
    :goto_4
    return v0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method private static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/x;)Lcom/anythink/core/common/f/b;
    .locals 6

    invoke-static {}, Lcom/anythink/core/common/w;->a()Lcom/anythink/core/common/w;

    invoke-static {p1, p2}, Lcom/anythink/core/common/w;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, p3, Lcom/anythink/core/common/f/x;->e:Ljava/util/Map;

    iget-object v5, p3, Lcom/anythink/core/common/f/x;->g:Lcom/anythink/core/common/f/c;

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;ZZLjava/util/Map;Lcom/anythink/core/common/f/c;)Lcom/anythink/core/common/f/b;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lcom/anythink/core/d/h;Lcom/anythink/core/common/f/h;)V
    .locals 1

    invoke-static {}, Lcom/anythink/core/a/c;->a()Lcom/anythink/core/a/c;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/anythink/core/a/c;->a(Ljava/lang/String;Lcom/anythink/core/d/h;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lcom/anythink/core/common/f/h;->G(I)V

    new-instance p0, Lcom/anythink/core/common/f/g;

    const-string p1, "2004"

    const-string v0, ""

    invoke-static {p1, v0, v0}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object p1

    const-string v0, "Pacing."

    invoke-direct {p0, p1, v0}, Lcom/anythink/core/common/f/g;-><init>(Lcom/anythink/core/api/AdError;Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic b(Lcom/anythink/core/common/f;)Z
    .locals 0

    invoke-direct {p0}, Lcom/anythink/core/common/f;->l()Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/anythink/core/common/f;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f;->j:Lcom/anythink/core/common/l/d;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/common/l/d;->c()V

    :cond_0
    return-void
.end method

.method private static c(Lcom/anythink/core/d/h;Lcom/anythink/core/common/f/h;)V
    .locals 1

    invoke-virtual {p0}, Lcom/anythink/core/d/h;->aY()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x5

    invoke-virtual {p1, p0}, Lcom/anythink/core/common/f/h;->G(I)V

    new-instance p0, Lcom/anythink/core/common/f/g;

    const-string p1, "4003"

    const-string v0, ""

    invoke-static {p1, v0, v0}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object p1

    const-string v0, "Strategy is close."

    invoke-direct {p0, p1, v0}, Lcom/anythink/core/common/f/g;-><init>(Lcom/anythink/core/api/AdError;Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic d(Lcom/anythink/core/common/f;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f;->k:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e(Lcom/anythink/core/common/f;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/core/common/f;->m:Z

    return p0
.end method

.method public static synthetic f(Lcom/anythink/core/common/f;)J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/f;->n:J

    return-wide v0
.end method

.method public static synthetic g(Lcom/anythink/core/common/f;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/core/common/f;->o:Z

    return p0
.end method

.method public static synthetic h(Lcom/anythink/core/common/f;)Z
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/core/common/f;->m:Z

    return v0
.end method

.method public static synthetic i(Lcom/anythink/core/common/f;)J
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/anythink/core/common/f;->n:J

    return-wide v0
.end method

.method public static synthetic j(Lcom/anythink/core/common/f;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f;->l:Ljava/lang/String;

    return-object p0
.end method

.method private j()Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/anythink/core/common/f;->n:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private k()Z
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f;->e:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private l()Z
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f;->j:Lcom/anythink/core/common/l/d;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/common/l/d;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private m()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f;->j:Lcom/anythink/core/common/l/d;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/common/l/d;->c()V

    :cond_0
    return-void
.end method

.method private n()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f;->j:Lcom/anythink/core/common/l/d;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/common/l/d;->b()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/Map;)Lcom/anythink/core/api/ATAdStatusInfo;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/anythink/core/api/ATAdStatusInfo;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/anythink/core/common/f;->g()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2, p2}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;ZZLjava/util/Map;)Lcom/anythink/core/common/f/b;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/anythink/core/common/f/b;->n()Lcom/anythink/core/api/ATAdInfo;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    new-instance v4, Lcom/anythink/core/api/ATAdStatusInfo;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-direct {v4, v0, v1, v3}, Lcom/anythink/core/api/ATAdStatusInfo;-><init>(ZZLcom/anythink/core/api/ATAdInfo;)V

    iget-object p2, p0, Lcom/anythink/core/common/f;->j:Lcom/anythink/core/common/l/d;

    if-eqz p2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/anythink/core/common/f;->n:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long p2, v0, v2

    if-gtz p2, :cond_2

    return-object v4

    :cond_2
    invoke-virtual {p0, v4}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/api/ATAdStatusInfo;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/anythink/core/common/f;->c()I

    move-result p2

    if-lez p2, :cond_3

    invoke-virtual {v4}, Lcom/anythink/core/api/ATAdStatusInfo;->isReady()Z

    move-result p2

    if-nez p2, :cond_4

    :cond_3
    iget-object p0, p0, Lcom/anythink/core/common/f;->j:Lcom/anythink/core/common/l/d;

    const/4 p2, 0x5

    invoke-interface {p0, p1, p2}, Lcom/anythink/core/common/l/d;->a(Landroid/content/Context;I)V

    :cond_4
    return-object v4
.end method

.method public final a(Landroid/content/Context;ZZLjava/util/Map;)Lcom/anythink/core/common/f/b;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/anythink/core/common/f/b;"
        }
    .end annotation

    invoke-static {}, Lcom/anythink/core/common/w;->a()Lcom/anythink/core/common/w;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/w;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/anythink/core/d/j;->a(Landroid/content/Context;)Lcom/anythink/core/d/j;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/anythink/core/d/j;->a(Ljava/lang/String;)Lcom/anythink/core/d/h;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {}, Lcom/anythink/core/common/w;->a()Lcom/anythink/core/common/w;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/w;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/anythink/core/common/w;->a()Lcom/anythink/core/common/w;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/anythink/core/common/w;->a(Lcom/anythink/core/d/h;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v7, p0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v2 .. v8}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;ZZLjava/util/Map;Lcom/anythink/core/common/f;Lcom/anythink/core/d/h;)Lcom/anythink/core/common/f/b;

    move-result-object p0

    return-object p0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;ZZLjava/util/Map;Lcom/anythink/core/common/f/c;)Lcom/anythink/core/common/f/b;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/content/Context;ZZLjava/util/Map;Lcom/anythink/core/common/f/c;)Lcom/anythink/core/common/f/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/common/f/c;",
            ")",
            "Lcom/anythink/core/common/f/b;"
        }
    .end annotation

    invoke-direct {p0, p3, p2, p4, p5}, Lcom/anythink/core/common/f;->a(ZZLjava/util/Map;Lcom/anythink/core/common/f/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/anythink/core/common/a;->a()Lcom/anythink/core/common/a;

    move-result-object v0

    iget-object v2, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    move-object v1, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/anythink/core/common/a;->a(Landroid/content/Context;Ljava/lang/String;ZZLjava/util/Map;Lcom/anythink/core/common/f/c;)Lcom/anythink/core/common/f/b;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lcom/anythink/core/common/l/d;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f;->j:Lcom/anythink/core/common/l/d;

    return-object p0
.end method

.method public final a(Landroid/content/Context;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/anythink/core/api/ATAdInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v0, v1, v1}, Lcom/anythink/core/common/f;->a(ZZLjava/util/Map;Lcom/anythink/core/common/f/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Lcom/anythink/core/common/a;->a()Lcom/anythink/core/common/a;

    move-result-object v2

    iget-object v4, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v3, p1

    invoke-virtual/range {v2 .. v9}, Lcom/anythink/core/common/a;->a(Landroid/content/Context;Ljava/lang/String;ZZZLjava/util/Map;Lcom/anythink/core/common/f/c;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_6

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/f/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/anythink/core/common/f/b;->e()Lcom/anythink/core/api/BaseAd;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/anythink/core/common/f/b;->d()Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-eqz v2, :cond_4

    invoke-static {v2, v0}, Lcom/anythink/core/common/b/j;->a(Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/api/ATBaseAdAdapter;)Lcom/anythink/core/common/b/j;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/anythink/core/common/b/j;->a(Lcom/anythink/core/common/b/d;)Lcom/anythink/core/common/b/j;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object p1

    :cond_6
    return-object v1
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/x;Lcom/anythink/core/common/b/a;)V
    .locals 11

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->w()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    iput-boolean v1, v0, Lcom/anythink/core/common/b/p;->c:Z

    :cond_0
    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/anythink/core/common/u;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    new-array v9, v1, [I

    const/4 v0, 0x0

    aput v0, v9, v0

    const-string v2, "ofm_tid_key"

    invoke-interface {v10, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :try_start_0
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, v9, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iget v0, p4, Lcom/anythink/core/common/f/x;->b:I

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    :cond_2
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v2

    invoke-virtual {v2, p3, v0}, Lcom/anythink/core/common/u;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "4"

    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v2

    invoke-static {v0}, Lcom/anythink/core/common/q/h;->a([Ljava/lang/StackTraceElement;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, p3, v0}, Lcom/anythink/core/common/u;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    invoke-static {}, Lcom/anythink/core/common/q/b/b;->a()Lcom/anythink/core/common/q/b/b;

    move-result-object v0

    new-instance v2, Lcom/anythink/core/common/f$1;

    move-object v3, p0

    move-object v8, p1

    move-object v6, p2

    move-object v5, p3

    move-object v4, p4

    move-object/from16 v7, p5

    invoke-direct/range {v2 .. v10}, Lcom/anythink/core/common/f$1;-><init>(Lcom/anythink/core/common/f;Lcom/anythink/core/common/f/x;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/b/a;Landroid/content/Context;[ILjava/util/Map;)V

    const/4 p0, 0x2

    invoke-virtual {v0, v2, p0, v1}, Lcom/anythink/core/common/q/b/b;->a(Ljava/lang/Runnable;IZ)V

    return-void
.end method

.method public final a(Lcom/anythink/core/api/AdError;)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/core/common/f;->j:Lcom/anythink/core/common/l/d;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/anythink/core/common/f;->f:I

    invoke-interface {v0, p1, p0}, Lcom/anythink/core/common/l/d;->a(Lcom/anythink/core/api/AdError;I)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/anythink/core/common/f/b;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/anythink/core/common/f;->h:Ljava/util/List;

    if-eqz p1, :cond_1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/f;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lcom/anythink/core/common/f;->h:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    monitor-exit p1

    throw p0

    :cond_1
    return-void
.end method

.method public final a(Lcom/anythink/core/common/f/ba;Lcom/anythink/core/d/h;)V
    .locals 2

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/d/j;->a(Landroid/content/Context;)Lcom/anythink/core/d/j;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/anythink/core/d/j;->a(Ljava/lang/String;)Lcom/anythink/core/d/h;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/anythink/core/d/h;->ae()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/anythink/core/d/h;->ae()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lcom/anythink/core/d/c;->av()Z

    move-result p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lcom/anythink/core/common/f;->h:Ljava/util/List;

    monitor-enter p2

    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/f;->h:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0
.end method

.method public final a(Lcom/anythink/core/common/f/x;Lcom/anythink/core/api/AdError;)V
    .locals 2

    iget-object p0, p0, Lcom/anythink/core/common/f;->g:Lcom/anythink/core/common/n;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, p2}, Lcom/anythink/core/common/n;->a(ILcom/anythink/core/common/f/x;Lcom/anythink/core/common/f/bd;Lcom/anythink/core/api/AdError;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/anythink/core/common/l/c;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f;->i:Lcom/anythink/core/common/l/c;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/lang/String;DLcom/anythink/core/common/f/ay;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/common/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p3, p4}, Lcom/anythink/core/common/g;->a(DLcom/anythink/core/common/f/ay;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/anythink/core/api/ATAdStatusInfo;)Z
    .locals 4

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/d/j;->a(Landroid/content/Context;)Lcom/anythink/core/d/j;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/anythink/core/d/j;->a(Ljava/lang/String;)Lcom/anythink/core/d/h;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f;->c()I

    move-result v2

    invoke-virtual {v0}, Lcom/anythink/core/d/h;->i()I

    move-result v3

    if-lt v2, v3, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/anythink/core/api/ATAdStatusInfo;->isReady()Z

    move-result p1

    if-eqz p1, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/anythink/core/basead/adx/api/ATAdxSetting;->getInstance()Lcom/anythink/core/basead/adx/api/ATAdxSetting;

    move-result-object p1

    iget-object v2, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/anythink/core/basead/adx/api/ATAdxSetting;->isAdxNetworkMode(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    invoke-direct {p0}, Lcom/anythink/core/common/f;->l()Z

    move-result p0

    const/4 p1, 0x1

    if-nez p0, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/anythink/core/d/h;->af()I

    move-result p0

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    return p1
.end method

.method public final b(Ljava/lang/String;)Lcom/anythink/core/common/g;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/common/g;

    return-object p0
.end method

.method public final b(Landroid/content/Context;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/anythink/core/api/ATAdInfo;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/anythink/core/common/w;->a()Lcom/anythink/core/common/w;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/w;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, Lcom/anythink/core/d/j;->a(Landroid/content/Context;)Lcom/anythink/core/d/j;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/anythink/core/d/j;->a(Ljava/lang/String;)Lcom/anythink/core/d/h;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/anythink/core/common/w;->a()Lcom/anythink/core/common/w;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/anythink/core/common/w;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Lcom/anythink/core/common/w;->a()Lcom/anythink/core/common/w;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/anythink/core/common/w;->a(Lcom/anythink/core/d/h;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lcom/anythink/core/d/h;->l()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/anythink/core/common/w;->a()Lcom/anythink/core/common/w;

    invoke-virtual {v0}, Lcom/anythink/core/d/h;->ah()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/anythink/core/common/w;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;ZZLjava/util/Map;Lcom/anythink/core/common/f/c;)Lcom/anythink/core/common/f/b;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/anythink/core/common/f/b;->n()Lcom/anythink/core/api/ATAdInfo;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v4, p1

    :cond_2
    :goto_0
    invoke-virtual {p0, v4}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    if-eqz v1, :cond_5

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/api/ATAdInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/anythink/core/api/ATAdInfo;->getEcpm()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/anythink/core/api/ATAdInfo;->getEcpm()D

    move-result-wide v4

    cmpl-double v2, v2, v4

    if-lez v2, :cond_5

    invoke-virtual {v1}, Lcom/anythink/core/api/ATAdInfo;->getEcpm()D

    invoke-virtual {v0}, Lcom/anythink/core/api/ATAdInfo;->getEcpm()D

    invoke-interface {p0, p1, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-object p0

    :cond_4
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object p0

    :cond_6
    move-object v4, p1

    invoke-virtual {p0, v4}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/core/common/f;->h:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/f;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/x;Lcom/anythink/core/common/b/a;)V
    .locals 12

    move-object v3, p3

    move-object/from16 v9, p4

    move-object/from16 v0, p5

    invoke-static {}, Lcom/anythink/core/common/w;->a()Lcom/anythink/core/common/w;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/w;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p1}, Lcom/anythink/core/d/j;->a(Landroid/content/Context;)Lcom/anythink/core/d/j;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/anythink/core/d/j;->a(Ljava/lang/String;)Lcom/anythink/core/d/h;

    move-result-object v4

    const-string v1, ""

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/anythink/core/common/w;->a()Lcom/anythink/core/common/w;

    move-result-object v2

    iget-object v5, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lcom/anythink/core/common/w;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    const-string p0, "10019"

    invoke-static {p0, v1, v1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/anythink/core/common/b/a;->onAdLoadFail(Lcom/anythink/core/api/AdError;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/anythink/core/common/w;->a()Lcom/anythink/core/common/w;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/anythink/core/common/w;->a(Lcom/anythink/core/d/h;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v2, v1

    invoke-virtual {v4}, Lcom/anythink/core/d/h;->l()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lcom/anythink/core/common/f/c;

    invoke-direct {v5}, Lcom/anythink/core/common/f/c;-><init>()V

    invoke-static {v5, p3, v4}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/f/c;Ljava/lang/String;Lcom/anythink/core/d/h;)V

    iput-object v5, v9, Lcom/anythink/core/common/f/x;->g:Lcom/anythink/core/common/f/c;

    const/4 v5, 0x1

    new-array v10, v5, [Lcom/anythink/core/common/b/a;

    const/4 v11, 0x0

    aput-object v0, v10, v11

    invoke-virtual {v4}, Lcom/anythink/core/d/h;->o()I

    move-result v0

    if-ne v0, v5, :cond_5

    invoke-static {p1, v1, p2, v9}, Lcom/anythink/core/common/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/x;)Lcom/anythink/core/common/f/b;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lcom/anythink/core/common/q/h;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v9, Lcom/anythink/core/common/f/x;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "placementId:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ";result_callback:success;"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Shared"

    invoke-static {v8, v7}, Lcom/anythink/core/common/q/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/anythink/core/common/f/b;->h()Lcom/anythink/core/common/f/h;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/anythink/core/common/f/ax;->an()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    :goto_0
    move-object v3, v6

    goto :goto_1

    :cond_2
    move-object v8, v2

    goto :goto_0

    :goto_1
    const-string v6, "1"

    const-string v7, "2"

    const/4 v5, 0x1

    move-object v2, p2

    move-object v0, p3

    invoke-static/range {v0 .. v8}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/d/h;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aget-object v0, v10, v11

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/anythink/core/common/b/a;->onAdLoaded()V

    :cond_3
    const/4 v0, 0x0

    aput-object v0, v10, v11

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/anythink/core/common/w;->a()Lcom/anythink/core/common/w;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/w;->b(Ljava/lang/String;)V

    :goto_2
    new-instance v0, Lcom/anythink/core/common/f$4;

    move-object v5, p2

    move-object v3, p3

    move-object v7, v4

    move-object v6, v9

    move-object v2, v10

    move-object v4, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/anythink/core/common/f$4;-><init>(Lcom/anythink/core/common/f;[Lcom/anythink/core/common/b/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/x;Lcom/anythink/core/d/h;)V

    move-object v2, v5

    move-object v4, v6

    move-object v5, v0

    move-object v0, v1

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/x;Lcom/anythink/core/common/b/a;)V

    return-void

    :cond_5
    move-object v2, v10

    new-instance v0, Lcom/anythink/core/common/f$5;

    move-object v8, p1

    move-object/from16 v5, p4

    move-object v3, v1

    move-object v7, v2

    move-object v6, v4

    move-object v1, p0

    move-object v4, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v8}, Lcom/anythink/core/common/f$5;-><init>(Lcom/anythink/core/common/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/x;Lcom/anythink/core/d/h;[Lcom/anythink/core/common/b/a;Landroid/content/Context;)V

    move-object v3, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v0

    move-object v0, v1

    move-object v1, v8

    invoke-virtual/range {v0 .. v5}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/x;Lcom/anythink/core/common/b/a;)V

    return-void

    :cond_6
    invoke-virtual/range {p0 .. p5}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/x;Lcom/anythink/core/common/b/a;)V

    return-void
.end method

.method public final c()I
    .locals 3

    iget-object v0, p0, Lcom/anythink/core/common/f;->h:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/f;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anythink/core/common/f/ba;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/anythink/core/common/f/ba;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v1

    :goto_1
    monitor-exit v0

    throw p0

    :cond_2
    return v1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/anythink/core/common/q/b/b;->a()Lcom/anythink/core/common/q/b/b;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/f$3;

    invoke-direct {v1, p0, p1}, Lcom/anythink/core/common/f$3;-><init>(Lcom/anythink/core/common/f;Ljava/lang/String;)V

    const/4 p0, 0x2

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p0, p1}, Lcom/anythink/core/common/q/b/b;->a(Ljava/lang/Runnable;IZ)V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/anythink/core/common/f;->h:Ljava/util/List;

    if-eqz v0, :cond_1

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/f;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    iget-object v1, p0, Lcom/anythink/core/common/f;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/anythink/core/common/f;->h:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/anythink/core/common/f;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/core/common/f;->m:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/anythink/core/common/f;->n:J

    iput-boolean v0, p0, Lcom/anythink/core/common/f;->o:Z

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/core/common/f;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/anythink/core/d/j;->a(Landroid/content/Context;)Lcom/anythink/core/d/j;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/anythink/core/d/j;->b(Ljava/lang/String;)Lcom/anythink/core/d/h;

    move-result-object v0

    iget-boolean v1, p0, Lcom/anythink/core/common/f;->m:Z

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/core/common/f;->m:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/anythink/core/common/f;->n:J

    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 2

    iget-boolean v0, p0, Lcom/anythink/core/common/f;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/f;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/anythink/core/common/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lcom/anythink/core/common/f;->e:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/common/g;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/anythink/core/common/g;->c()Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final i()V
    .locals 2

    :try_start_0
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v1

    iget-object p0, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/anythink/core/common/q/h;->a([Ljava/lang/StackTraceElement;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lcom/anythink/core/common/u;->a(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
