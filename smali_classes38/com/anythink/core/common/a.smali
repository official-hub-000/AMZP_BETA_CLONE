.class public Lcom/anythink/core/common/a;
.super Ljava/lang/Object;


# static fields
.field private static volatile a:Lcom/anythink/core/common/a;


# instance fields
.field private final b:Ljava/lang/String;

.field private c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/b;",
            ">;>;"
        }
    .end annotation
.end field

.field private d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/f/az;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/a;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/anythink/core/common/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/anythink/core/common/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a()Lcom/anythink/core/common/a;
    .locals 2

    sget-object v0, Lcom/anythink/core/common/a;->a:Lcom/anythink/core/common/a;

    if-nez v0, :cond_1

    const-class v0, Lcom/anythink/core/common/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/anythink/core/common/a;->a:Lcom/anythink/core/common/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/anythink/core/common/a;

    invoke-direct {v1}, Lcom/anythink/core/common/a;-><init>()V

    sput-object v1, Lcom/anythink/core/common/a;->a:Lcom/anythink/core/common/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/anythink/core/common/a;->a:Lcom/anythink/core/common/a;

    return-object v0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/anythink/core/api/ATBaseAdAdapter;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/d/h;Lcom/anythink/core/common/f/ay;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/api/ATBaseAdAdapter;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/anythink/core/d/h;",
            "Lcom/anythink/core/common/f/ay;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/anythink/core/common/u;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [I

    const/4 v3, 0x0

    aput v3, v2, v3

    const-string v4, "ofm_tid_key"

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    :try_start_0
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v2, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    aget v8, v2, v3

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v9, p5

    invoke-static/range {v4 .. v10}, Lcom/anythink/core/common/q/w;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/d/h;IILjava/util/Map;Lcom/anythink/core/common/f/c;)Lcom/anythink/core/common/f/h;

    move-result-object p1

    invoke-static {p1, p4, v3, v1}, Lcom/anythink/core/common/q/w;->a(Lcom/anythink/core/common/f/h;Lcom/anythink/core/common/f/ay;IZ)V

    invoke-static {p0, p1, p4}, Lcom/anythink/core/common/q/w;->a(Lcom/anythink/core/api/ATBaseAdAdapter;Lcom/anythink/core/common/f/h;Lcom/anythink/core/common/f/ay;)Lcom/anythink/core/common/f/h;

    const/4 p2, 0x3

    iput p2, p1, Lcom/anythink/core/common/f/h;->q:I

    invoke-virtual {p0}, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->getInternalNetworkPlacementId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/anythink/core/common/f/h;->j(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/anythink/core/common/b/d;->setRefresh(Z)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/b;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/anythink/core/common/u;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/anythink/core/common/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {v1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_1
    const/4 p0, 0x0

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anythink/core/common/f/b;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/b;->d()Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/b/d;->getUnitGroupInfo()Lcom/anythink/core/common/f/ay;

    move-result-object p1

    invoke-static {p1}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v2

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge p0, v4, :cond_5

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/anythink/core/common/f/b;

    invoke-virtual {v4}, Lcom/anythink/core/common/f/b;->d()Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v4

    invoke-virtual {v4}, Lcom/anythink/core/common/b/d;->getUnitGroupInfo()Lcom/anythink/core/common/f/ay;

    move-result-object v4

    invoke-static {v4}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v5

    cmpl-double v5, v2, v5

    if-lez v5, :cond_2

    invoke-interface {v1, p0, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    goto :goto_2

    :cond_2
    if-nez v5, :cond_3

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->al()I

    move-result v5

    invoke-virtual {v4}, Lcom/anythink/core/common/f/ay;->al()I

    move-result v4

    if-ge v5, v4, :cond_3

    invoke-interface {v1, p0, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ne p0, v4, :cond_4

    invoke-interface {v1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_4
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_3
    monitor-exit v0

    throw p0
.end method

.method private static a(Lorg/json/JSONArray;ILjava/lang/String;ILjava/lang/String;ZI)V
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "priority"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "unit_id"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "nw_firm_id"

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "nw_ver"

    invoke-virtual {v0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "result"

    invoke-virtual {v0, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 p1, -0x1

    if-eq p6, p1, :cond_0

    const-string p1, "reason"

    invoke-virtual {v0, p1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-void
.end method

.method private static a(Lcom/anythink/core/common/f/b;Lorg/json/JSONArray;Ljava/util/List;Ljava/util/List;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/f/b;",
            "Lorg/json/JSONArray;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "66"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lcom/anythink/core/common/q/h;->a(Ljava/util/List;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/anythink/core/common/f/b;->h()Lcom/anythink/core/common/f/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/f/h;->F()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/anythink/core/common/f/h;->P()I

    move-result v6

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/4 v4, -0x1

    const-string v7, ""

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v9}, Lcom/anythink/core/common/a;->a(Lorg/json/JSONArray;ILjava/lang/String;ILjava/lang/String;ZI)V

    return v2

    :cond_0
    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lcom/anythink/core/common/q/h;->b(Ljava/util/List;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/anythink/core/common/f/b;->h()Lcom/anythink/core/common/f/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/f/h;->F()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/anythink/core/common/f/h;->P()I

    move-result v13

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/4 v11, -0x1

    const-string v14, ""

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v16}, Lcom/anythink/core/common/a;->a(Lorg/json/JSONArray;ILjava/lang/String;ILjava/lang/String;ZI)V

    return v2

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private static b(Ljava/lang/String;Lcom/anythink/core/common/f/ay;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->m()I

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->d()I

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->m()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/anythink/core/basead/b;->a()Lcom/anythink/core/basead/b;

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/anythink/core/basead/b;->a()Lcom/anythink/core/basead/b;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->d()I

    move-result p1

    invoke-static {p0, v1, p1}, Lcom/anythink/core/basead/b;->a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/anythink/core/basead/b;->b(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->M()Lcom/anythink/core/common/f/r;

    move-result-object v0

    invoke-static {}, Lcom/anythink/core/common/a/c;->a()Lcom/anythink/core/common/a/c;

    move-result-object v1

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lcom/anythink/core/common/a/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    iget-object p0, v0, Lcom/anythink/core/common/f/p;->token:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, Lcom/anythink/core/common/a/a;->a()Lcom/anythink/core/common/a/a;

    move-result-object p0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object p1

    iget-object v0, v0, Lcom/anythink/core/common/f/p;->token:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/anythink/core/common/a/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/anythink/core/common/f/ay;)Lcom/anythink/core/common/f/az;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/common/f/az;

    return-object p0
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;)Lcom/anythink/core/common/f/b;
    .locals 10

    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/anythink/core/common/u;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    :try_start_0
    invoke-virtual/range {v2 .. v9}, Lcom/anythink/core/common/a;->a(Landroid/content/Context;Ljava/lang/String;ZZZLjava/util/Map;Lcom/anythink/core/common/f/c;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/common/f/b;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_0
    monitor-exit v1

    const/4 p0, 0x0

    return-object p0

    :goto_0
    monitor-exit v1

    throw p0
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;ZZLjava/util/Map;Lcom/anythink/core/common/f/c;)Lcom/anythink/core/common/f/b;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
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

    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/anythink/core/common/u;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move-object v8, p5

    move-object/from16 v9, p6

    :try_start_0
    invoke-virtual/range {v2 .. v9}, Lcom/anythink/core/common/a;->a(Landroid/content/Context;Ljava/lang/String;ZZZLjava/util/Map;Lcom/anythink/core/common/f/c;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/common/f/b;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_0
    monitor-exit v1

    const/4 p0, 0x0

    return-object p0

    :goto_0
    monitor-exit v1

    throw p0
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;ZZZLjava/util/Map;Lcom/anythink/core/common/f/c;)Ljava/util/List;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/common/f/c;",
            ")",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/b;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    const/4 v12, 0x0

    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/anythink/core/common/u;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    monitor-enter v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    :try_start_1
    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/anythink/core/d/j;->a(Landroid/content/Context;)Lcom/anythink/core/d/j;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/anythink/core/d/j;->a(Ljava/lang/String;)Lcom/anythink/core/d/h;

    move-result-object v15

    if-nez v15, :cond_0

    monitor-exit v14

    return-object v12

    :catchall_0
    move-exception v0

    move-object/from16 v26, v12

    goto/16 :goto_21

    :cond_0
    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/anythink/core/common/b/p;->o(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/anythink/core/common/b/p;->p(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lcom/anythink/core/common/a/c;->a()Lcom/anythink/core/common/a/c;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/anythink/core/common/a/c;->a(Ljava/lang/String;)Lcom/anythink/core/common/f/b;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v0, Lcom/anythink/core/common/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-instance v16, Lorg/json/JSONArray;

    invoke-direct/range {v16 .. v16}, Lorg/json/JSONArray;-><init>()V

    if-eqz v7, :cond_13

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/anythink/core/common/f/b;

    if-nez v7, :cond_1

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lcom/anythink/core/common/f/b;->d()Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/anythink/core/common/b/d;->getUnitGroupInfo()Lcom/anythink/core/common/f/ay;

    move-result-object v17

    move-object/from16 v18, v17

    invoke-virtual/range {v18 .. v18}, Lcom/anythink/core/common/f/ay;->am()I

    move-result v17

    invoke-virtual/range {v18 .. v18}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v8}, Lcom/anythink/core/d/h;->a(Ljava/lang/String;)Lcom/anythink/core/common/f/ay;

    move-result-object v8

    invoke-static {}, Lcom/anythink/core/a/c;->a()Lcom/anythink/core/a/c;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v26, v12

    if-eqz v8, :cond_2

    move-object v12, v8

    goto :goto_1

    :cond_2
    move-object/from16 v12, v18

    :goto_1
    :try_start_2
    invoke-virtual {v9, v4, v12}, Lcom/anythink/core/a/c;->a(Ljava/lang/String;Lcom/anythink/core/common/f/ay;)Z

    move-result v9

    if-eqz v9, :cond_3

    move-object/from16 v12, v18

    invoke-virtual {v12}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v12}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v19

    const-string v20, ""

    const/16 v21, 0x0

    const/16 v22, 0x3

    invoke-static/range {v16 .. v22}, Lcom/anythink/core/common/a;->a(Lorg/json/JSONArray;ILjava/lang/String;ILjava/lang/String;ZI)V

    :goto_2
    move-object/from16 v12, v26

    goto :goto_0

    :catchall_1
    move-exception v0

    goto/16 :goto_21

    :cond_3
    move-object/from16 v12, v18

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v9

    invoke-virtual {v9}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lcom/anythink/core/a/a;->a(Landroid/content/Context;)Lcom/anythink/core/a/a;

    move-result-object v9

    if-eqz v8, :cond_4

    goto :goto_3

    :cond_4
    move-object v8, v12

    :goto_3
    invoke-virtual {v15}, Lcom/anythink/core/d/h;->ah()I

    move-result v13

    invoke-virtual {v9, v4, v8, v13}, Lcom/anythink/core/a/a;->a(Ljava/lang/String;Lcom/anythink/core/common/f/ay;I)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v12}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v12}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v19

    const-string v20, ""

    const/16 v21, 0x0

    const/16 v22, 0x2

    invoke-static/range {v16 .. v22}, Lcom/anythink/core/common/a;->a(Lorg/json/JSONArray;ILjava/lang/String;ILjava/lang/String;ZI)V

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_7

    invoke-virtual {v12}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v12}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v12}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v19

    const-string v20, ""

    const/16 v21, 0x0

    const/16 v22, 0x5

    invoke-static/range {v16 .. v22}, Lcom/anythink/core/common/a;->a(Lorg/json/JSONArray;ILjava/lang/String;ILjava/lang/String;ZI)V

    goto :goto_2

    :cond_6
    const/4 v8, 0x1

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    :goto_4
    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    if-lez v9, :cond_9

    invoke-virtual {v12}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v12}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v12}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v19

    const-string v20, ""

    const/16 v21, 0x0

    const/16 v22, 0x6

    invoke-static/range {v16 .. v22}, Lcom/anythink/core/common/a;->a(Lorg/json/JSONArray;ILjava/lang/String;ILjava/lang/String;ZI)V

    goto/16 :goto_2

    :cond_8
    const/4 v13, 0x2

    goto :goto_5

    :cond_9
    move v13, v8

    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-virtual {v7}, Lcom/anythink/core/common/f/b;->f()Z

    move-result v22

    invoke-virtual {v7}, Lcom/anythink/core/common/f/b;->i()Z

    move-result v18

    move-wide/from16 v28, v10

    invoke-virtual {v7}, Lcom/anythink/core/common/f/b;->h()Lcom/anythink/core/common/f/h;

    move-result-object v10

    if-eqz v22, :cond_f

    if-eqz v18, :cond_f

    if-eqz p3, :cond_a

    move-object v11, v2

    const-string v2, "3_1"

    move-object/from16 v18, v3

    invoke-virtual {v10}, Lcom/anythink/core/common/f/ax;->an()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v5

    invoke-virtual {v10}, Lcom/anythink/core/common/f/h;->F()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v20, v6

    invoke-virtual {v10}, Lcom/anythink/core/common/f/h;->P()I

    move-result v6

    move-object/from16 v21, v7

    invoke-virtual {v15}, Lcom/anythink/core/d/h;->ah()I

    move-result v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v30

    sub-long v8, v30, v8

    move-object/from16 v0, v18

    move-object/from16 v18, v12

    move-object v12, v0

    move-object/from16 v24, v15

    move-object/from16 v15, v19

    move-object/from16 v0, v20

    move-object/from16 v30, v21

    const/4 v1, 0x2

    invoke-static/range {v2 .. v9}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    goto :goto_6

    :cond_a
    move-object v11, v2

    move-object v0, v6

    move-object/from16 v30, v7

    move-object/from16 v18, v12

    move-object/from16 v24, v15

    const/4 v1, 0x2

    move-object v12, v3

    move-object v15, v5

    :goto_6
    invoke-virtual/range {v30 .. v30}, Lcom/anythink/core/common/f/b;->d()Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v2

    move-object/from16 v19, v18

    invoke-virtual/range {v19 .. v19}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v19 .. v19}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v19

    invoke-virtual {v2}, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->getInternalNetworkSDKVersion()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x1

    const/16 v22, -0x1

    invoke-static/range {v16 .. v22}, Lcom/anythink/core/common/a;->a(Lorg/json/JSONArray;ILjava/lang/String;ILjava/lang/String;ZI)V

    move-object/from16 v2, v16

    move/from16 v3, v17

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Lcom/anythink/core/common/f/h;->t(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Lcom/anythink/core/common/f/h;->v(I)V

    invoke-virtual {v10, v13}, Lcom/anythink/core/common/f/h;->P(I)V

    if-nez p5, :cond_e

    if-eqz v15, :cond_b

    invoke-virtual {v15}, Lcom/anythink/core/common/f/b;->d()Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/b/d;->getUnitGroupInfo()Lcom/anythink/core/common/f/ay;

    move-result-object v1

    invoke-static {v1}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v3

    invoke-virtual/range {v30 .. v30}, Lcom/anythink/core/common/f/b;->d()Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/b/d;->getUnitGroupInfo()Lcom/anythink/core/common/f/ay;

    move-result-object v1

    invoke-static {v1}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v5

    cmpl-double v1, v3, v5

    if-lez v1, :cond_b

    invoke-static {v15, v2, v11, v12}, Lcom/anythink/core/common/a;->a(Lcom/anythink/core/common/f/b;Lorg/json/JSONArray;Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    move-object/from16 v13, v30

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    if-eqz p3, :cond_d

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_c

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/anythink/core/common/f/b;

    move-object v5, v3

    :goto_8
    move-object/from16 v20, v0

    goto :goto_9

    :cond_c
    move-object/from16 v5, v26

    goto :goto_8

    :goto_9
    invoke-virtual {v10}, Lcom/anythink/core/common/f/ax;->an()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long v10, v1, v28

    const/4 v2, 0x1

    const/4 v3, -0x1

    move-object/from16 v1, p2

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v4, v24

    invoke-static/range {v0 .. v11}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;ZILcom/anythink/core/d/h;Lcom/anythink/core/common/f/b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/anythink/core/common/f/c;J)V

    goto :goto_a

    :cond_d
    move-object/from16 v20, v0

    :goto_a
    monitor-exit v14

    return-object v20

    :cond_e
    move-object/from16 v13, v30

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p2

    move-object v6, v0

    move-object/from16 v16, v2

    move-object v2, v11

    move-object v3, v12

    move-object v5, v15

    move-object/from16 v15, v24

    move-object/from16 v12, v26

    move-wide/from16 v10, v28

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_f
    move-object v11, v2

    move-object v0, v6

    move-object v13, v7

    move-object/from16 v19, v12

    move-object/from16 v24, v15

    move-object/from16 v2, v16

    const/4 v1, 0x2

    move-object v12, v3

    move-object v15, v5

    move/from16 v3, v17

    if-eqz p3, :cond_10

    move-object/from16 v16, v2

    const-string v2, "3_2"

    move/from16 v17, v3

    invoke-virtual {v10}, Lcom/anythink/core/common/f/ax;->an()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lcom/anythink/core/common/f/h;->F()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Lcom/anythink/core/common/f/h;->P()I

    move-result v6

    invoke-virtual/range {v24 .. v24}, Lcom/anythink/core/d/h;->ah()I

    move-result v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    sub-long v8, v20, v8

    move-object/from16 v4, p2

    invoke-static/range {v2 .. v9}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    goto :goto_b

    :cond_10
    move-object/from16 v16, v2

    move/from16 v17, v3

    :goto_b
    invoke-virtual {v13}, Lcom/anythink/core/common/f/b;->c()I

    move-result v2

    invoke-virtual {v13}, Lcom/anythink/core/common/f/b;->g()Z

    if-gtz v2, :cond_11

    invoke-static {v13}, Lcom/anythink/core/b/d/c;->a(Lcom/anythink/core/common/f/b;)V

    :cond_11
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->remove()V

    move-object/from16 v9, p0

    invoke-virtual {v9, v13}, Lcom/anythink/core/common/a;->a(Lcom/anythink/core/common/f/b;)V

    if-nez v2, :cond_12

    invoke-virtual/range {v19 .. v19}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v19 .. v19}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v19

    const-string v20, ""

    const/16 v21, 0x0

    invoke-static/range {v16 .. v22}, Lcom/anythink/core/common/a;->a(Lorg/json/JSONArray;ILjava/lang/String;ILjava/lang/String;ZI)V

    move-object/from16 v2, v16

    move-object/from16 v4, p2

    move-object v6, v0

    move-object/from16 v16, v2

    :goto_c
    move-object v0, v9

    move-object v2, v11

    move-object v3, v12

    move-object v5, v15

    move-object/from16 v15, v24

    move-object/from16 v12, v26

    move-wide/from16 v10, v28

    goto/16 :goto_0

    :cond_12
    move-object/from16 v4, p2

    move-object v6, v0

    goto :goto_c

    :cond_13
    move-object v9, v0

    move-object v0, v6

    move-wide/from16 v28, v10

    move-object/from16 v26, v12

    move-object/from16 v24, v15

    const/4 v1, 0x2

    move-object v11, v2

    move-object v12, v3

    move-object v15, v5

    move-object/from16 v2, v16

    if-eqz p5, :cond_14

    monitor-exit v14

    return-object v0

    :cond_14
    if-eqz v15, :cond_16

    invoke-static {v15, v2, v11, v12}, Lcom/anythink/core/common/a;->a(Lcom/anythink/core/common/f/b;Lorg/json/JSONArray;Ljava/util/List;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_15

    invoke-virtual {v15}, Lcom/anythink/core/common/f/b;->d()Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/b/d;->getTrackingInfo()Lcom/anythink/core/common/f/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ax;->an()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v10, v2, v28

    const/4 v2, 0x1

    const/4 v3, -0x1

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object v13, v0

    move-object v0, v1

    move-object v5, v15

    move-object/from16 v4, v24

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v11}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;ZILcom/anythink/core/d/h;Lcom/anythink/core/common/f/b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/anythink/core/common/f/c;J)V

    goto :goto_d

    :cond_15
    move-object v13, v0

    :goto_d
    monitor-exit v14

    return-object v13

    :cond_16
    move-object/from16 v4, p2

    move-object v13, v0

    move-object/from16 v0, v24

    invoke-virtual {v0}, Lcom/anythink/core/d/h;->ab()I

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_17

    const/4 v1, 0x1

    goto :goto_e

    :cond_17
    invoke-virtual {v0}, Lcom/anythink/core/d/h;->ab()I

    move-result v3

    if-ne v3, v1, :cond_18

    move/from16 v1, p4

    goto :goto_e

    :cond_18
    const/4 v1, 0x0

    :goto_e
    invoke-virtual {v0}, Lcom/anythink/core/d/h;->n()Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/anythink/core/d/h;->ah()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Lcom/anythink/core/common/u;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Lcom/anythink/core/common/f;->h()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v10}, Lcom/anythink/core/common/f;->h()Ljava/lang/String;

    move-result-object v5

    goto :goto_f

    :cond_19
    const-string v5, ""

    :goto_f
    if-eqz v3, :cond_2b

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_2b

    if-eqz v1, :cond_2b

    invoke-static {}, Lcom/anythink/core/common/r;->a()Lcom/anythink/core/common/r;

    move-result-object v1

    move-object/from16 v15, p1

    invoke-virtual {v1, v15, v4}, Lcom/anythink/core/common/r;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/anythink/core/common/f/ay;

    invoke-virtual {v6}, Lcom/anythink/core/common/f/ay;->h()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-virtual {v6}, Lcom/anythink/core/common/f/ay;->h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1a

    goto :goto_10

    :cond_1b
    move-object/from16 v6, v26

    :goto_10
    if-eqz v6, :cond_1d

    const-string v1, "35"

    invoke-static {v11, v1}, Lcom/anythink/core/common/q/h;->a(Ljava/util/List;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v6}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v6}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v19

    const-string v20, ""

    const/16 v21, 0x0

    const/16 v22, 0x5

    const/16 v17, -0x1

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v22}, Lcom/anythink/core/common/a;->a(Lorg/json/JSONArray;ILjava/lang/String;ILjava/lang/String;ZI)V

    :goto_11
    move-object/from16 v11, v26

    goto :goto_12

    :cond_1c
    move-object/from16 v16, v2

    const-string v1, "35"

    invoke-static {v12, v1}, Lcom/anythink/core/common/q/h;->b(Ljava/util/List;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v6}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v6}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v19

    const-string v20, ""

    const/16 v21, 0x0

    const/16 v22, 0x6

    const/16 v17, -0x1

    invoke-static/range {v16 .. v22}, Lcom/anythink/core/common/a;->a(Lorg/json/JSONArray;ILjava/lang/String;ILjava/lang/String;ZI)V

    goto :goto_11

    :cond_1d
    move-object/from16 v16, v2

    :cond_1e
    move-object v11, v6

    :goto_12
    if-eqz v11, :cond_2a

    invoke-virtual {v0, v4, v5, v11}, Lcom/anythink/core/d/h;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/ay;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "isDefaultOffer"

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v11}, Lcom/anythink/core/common/q/j;->a(Lcom/anythink/core/common/f/ay;)Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v12

    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/anythink/core/common/u;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v12, v15, v1, v2}, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->internalInitNetworkObjectByPlacementId(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    if-eqz v1, :cond_20

    :try_start_4
    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/anythink/core/common/u;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    const/4 v3, 0x1

    :try_start_5
    new-array v6, v3, [I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    const/16 v27, 0x0

    :try_start_6
    aput v27, v6, v27

    const-string v3, "ofm_tid_key"

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-eqz v3, :cond_1f

    :try_start_7
    const-string v3, "ofm_tid_key"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const/16 v27, 0x0

    :try_start_8
    aput v2, v6, v27
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_13

    :catchall_2
    :cond_1f
    const/16 v27, 0x0

    :catchall_3
    :goto_13
    :try_start_9
    aget v6, v6, v27
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    const/4 v8, 0x0

    move-object v2, v5

    const/4 v5, 0x0

    move-object/from16 v7, p6

    move/from16 p5, v1

    move-object v3, v4

    move/from16 v1, v27

    move-object v4, v0

    :try_start_a
    invoke-static/range {v2 .. v8}, Lcom/anythink/core/common/q/w;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/d/h;IILjava/util/Map;Lcom/anythink/core/common/f/c;)Lcom/anythink/core/common/f/h;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    move-object/from16 v17, v2

    move-object/from16 v24, v4

    const/4 v3, 0x1

    :try_start_b
    invoke-static {v0, v11, v1, v3}, Lcom/anythink/core/common/q/w;->a(Lcom/anythink/core/common/f/h;Lcom/anythink/core/common/f/ay;IZ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-static {v12, v0, v11}, Lcom/anythink/core/common/q/w;->a(Lcom/anythink/core/api/ATBaseAdAdapter;Lcom/anythink/core/common/f/h;Lcom/anythink/core/common/f/ay;)Lcom/anythink/core/common/f/h;

    const/4 v2, 0x3

    iput v2, v0, Lcom/anythink/core/common/f/h;->q:I

    invoke-virtual {v12}, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->getInternalNetworkPlacementId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/anythink/core/common/f/h;->j(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Lcom/anythink/core/common/b/d;->setRefresh(Z)V

    goto :goto_14

    :catchall_4
    move-object/from16 v1, p2

    move/from16 v25, v3

    move-object/from16 v4, v24

    goto/16 :goto_1d

    :catchall_5
    move-object/from16 v17, v2

    move-object/from16 v1, p2

    goto/16 :goto_1b

    :catchall_6
    move-object/from16 v17, v5

    move-object/from16 v1, p2

    move-object v4, v0

    goto/16 :goto_1b

    :catchall_7
    move-object/from16 v17, v5

    move-object/from16 v1, p2

    move-object v4, v0

    move/from16 v25, v3

    goto/16 :goto_1d

    :cond_20
    move-object/from16 v24, v0

    move/from16 p5, v1

    move-object/from16 v17, v5

    :goto_14
    invoke-virtual/range {v24 .. v24}, Lcom/anythink/core/d/h;->ah()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz p5, :cond_22

    invoke-virtual {v12, v15}, Lcom/anythink/core/api/ATBaseAdAdapter;->getBaseAdObject(Landroid/content/Context;)Lcom/anythink/core/api/BaseAd;

    move-result-object v0

    if-eqz v0, :cond_21

    const/4 v1, 0x1

    goto :goto_17

    :cond_21
    :goto_15
    const/4 v1, 0x0

    goto :goto_17

    :cond_22
    move-object/from16 v0, v26

    goto :goto_15

    :cond_23
    if-eqz p5, :cond_24

    invoke-virtual {v12}, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->internalIsAdReady()Z

    move-result v0

    goto :goto_16

    :cond_24
    const/4 v0, 0x0

    :goto_16
    move v1, v0

    move-object/from16 v0, v26

    :goto_17
    if-eqz v1, :cond_29

    if-eqz v0, :cond_25

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Lcom/anythink/core/common/b/d;->getTrackingInfo()Lcom/anythink/core/common/f/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/common/f/h;->W()Lcom/anythink/core/common/f/h;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/anythink/core/api/BaseAd;->setTrackingInfo(Lcom/anythink/core/common/f/h;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v1

    goto :goto_18

    :cond_25
    move-object/from16 v3, v26

    :goto_18
    invoke-virtual {v11}, Lcom/anythink/core/common/f/ay;->q()J

    move-result-wide v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    move-object/from16 v1, p2

    move-object v0, v9

    move-object v2, v12

    :try_start_d
    invoke-virtual/range {v0 .. v5}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;Lcom/anythink/core/api/ATBaseAdAdapter;Ljava/util/List;J)Ljava/util/List;

    move-result-object v12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :try_start_e
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_28

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_19
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/anythink/core/common/f/b;

    invoke-virtual {v5}, Lcom/anythink/core/common/f/b;->h()Lcom/anythink/core/common/f/h;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    const/4 v1, 0x1

    :try_start_f
    iput v1, v0, Lcom/anythink/core/common/f/h;->y:I

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/anythink/core/common/f/h;->v(I)V

    invoke-virtual/range {v16 .. v16}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/anythink/core/common/f/h;->t(Ljava/lang/String;)V

    if-eqz p3, :cond_26

    invoke-virtual {v0}, Lcom/anythink/core/common/f/ax;->an()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Lcom/anythink/core/common/f/ay;->h()Ljava/lang/String;

    move-result-object v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    const/4 v2, 0x1

    const/4 v3, -0x1

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v25, v1

    move-object/from16 v4, v24

    move-object/from16 v1, p2

    :try_start_10
    invoke-static/range {v0 .. v9}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;ZILcom/anythink/core/d/h;Lcom/anythink/core/common/f/b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/anythink/core/common/f/c;)V

    goto :goto_1a

    :catchall_8
    move/from16 v25, v1

    move-object/from16 v4, v24

    move-object/from16 v1, p2

    goto :goto_1d

    :cond_26
    move/from16 v25, v1

    move-object/from16 v4, v24

    move-object/from16 v1, p2

    :goto_1a
    move-object/from16 v24, v4

    goto :goto_19

    :cond_27
    move-object/from16 v1, p2

    move-object/from16 v4, v24

    const/4 v2, 0x0

    const/16 v25, 0x1

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/f/b;

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    :cond_28
    :try_start_11
    monitor-exit v14

    return-object v13

    :catchall_9
    :cond_29
    move-object/from16 v1, p2

    :catchall_a
    move-object/from16 v4, v24

    :goto_1b
    const/16 v25, 0x1

    goto :goto_1d

    :catchall_b
    :cond_2a
    :goto_1c
    move-object v1, v4

    move-object/from16 v17, v5

    const/16 v25, 0x1

    move-object v4, v0

    goto :goto_1d

    :cond_2b
    move-object/from16 v16, v2

    goto :goto_1c

    :catchall_c
    :goto_1d
    if-eqz p3, :cond_2f

    if-eqz v10, :cond_2c

    invoke-virtual {v10}, Lcom/anythink/core/common/f;->g()Z

    move-result v0

    goto :goto_1e

    :cond_2c
    const/4 v0, 0x0

    :goto_1e
    if-nez v10, :cond_2d

    const-string v2, "AdManage is null--isReady"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Id:"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "--format:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/anythink/core/d/h;->ah()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v5

    invoke-virtual {v5}, Lcom/anythink/core/common/b/p;->q()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3, v5}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    if-eqz v0, :cond_2e

    const/4 v9, 0x5

    move v3, v9

    goto :goto_1f

    :cond_2e
    move/from16 v3, v25

    :goto_1f
    invoke-virtual/range {v16 .. v16}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long v10, v8, v28

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v11}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;ZILcom/anythink/core/d/h;Lcom/anythink/core/common/f/b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/anythink/core/common/f/c;J)V

    goto :goto_20

    :cond_2f
    move-object/from16 v0, v17

    :goto_20
    if-eqz p4, :cond_30

    invoke-virtual/range {v16 .. v16}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    move-object/from16 v5, p6

    move-object v2, v4

    move-object v4, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/d/h;ILjava/lang/String;Ljava/util/Map;)V

    :cond_30
    monitor-exit v14
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    goto :goto_23

    :goto_21
    :try_start_12
    monitor-exit v14

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    :catchall_d
    move-exception v0

    goto :goto_22

    :catchall_e
    move-exception v0

    move-object/from16 v26, v12

    :goto_22
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    if-eqz v0, :cond_31

    array-length v2, v0

    if-lez v2, :cond_31

    const/16 v27, 0x0

    aget-object v0, v0, v27

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_31
    const-string v0, "checkCache() failed"

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/common/b/p;->q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_23
    return-object v26
.end method

.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/b;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/core/common/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/anythink/core/common/u;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    monitor-enter p1

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Ljava/lang/String;Lcom/anythink/core/api/ATBaseAdAdapter;Ljava/util/List;J)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/anythink/core/api/ATBaseAdAdapter;",
            "Ljava/util/List<",
            "+",
            "Lcom/anythink/core/api/BaseAd;",
            ">;J)",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/b;",
            ">;"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/anythink/core/common/b/d;->getUnitGroupInfo()Lcom/anythink/core/common/f/ay;

    move-result-object v0

    invoke-virtual {p2}, Lcom/anythink/core/common/b/d;->getTrackingInfo()Lcom/anythink/core/common/f/h;

    move-result-object v1

    invoke-virtual {p2}, Lcom/anythink/core/common/b/d;->getUnitGroupInfo()Lcom/anythink/core/common/f/ay;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/core/common/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/anythink/core/common/f/az;

    if-nez v3, :cond_0

    new-instance v3, Lcom/anythink/core/common/f/az;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p1, v4}, Lcom/anythink/core/common/f/az;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/anythink/core/common/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lcom/anythink/core/common/f/ay;->an()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/anythink/core/common/f/az;->a(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/anythink/core/api/BaseAd;

    invoke-virtual {p2}, Lcom/anythink/core/common/b/d;->getTrackingInfo()Lcom/anythink/core/common/f/h;

    move-result-object v5

    invoke-virtual {v5}, Lcom/anythink/core/common/f/h;->W()Lcom/anythink/core/common/f/h;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/anythink/core/api/BaseAd;->setTrackingInfo(Lcom/anythink/core/common/f/h;)V

    new-instance v5, Lcom/anythink/core/common/f/b;

    invoke-direct {v5}, Lcom/anythink/core/common/f/b;-><init>()V

    invoke-virtual {v5, p2}, Lcom/anythink/core/common/f/b;->a(Lcom/anythink/core/api/ATBaseAdAdapter;)V

    invoke-virtual {v5, v4}, Lcom/anythink/core/common/f/b;->a(Lcom/anythink/core/api/BaseAd;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/anythink/core/common/f/b;->c(J)V

    invoke-virtual {v5, p4, p5}, Lcom/anythink/core/common/f/b;->b(J)V

    invoke-virtual {v0}, Lcom/anythink/core/common/f/ay;->B()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/anythink/core/common/f/b;->a(J)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/anythink/core/common/f/au;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ax;->an()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, v2}, Lcom/anythink/core/common/f/au;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ax;->an()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3, p3, p2}, Lcom/anythink/core/common/f/az;->a(Ljava/lang/String;Lcom/anythink/core/common/f/au;)V

    goto :goto_1

    :cond_2
    new-instance p3, Lcom/anythink/core/common/f/b;

    invoke-direct {p3}, Lcom/anythink/core/common/f/b;-><init>()V

    invoke-virtual {p3, p2}, Lcom/anythink/core/common/f/b;->a(Lcom/anythink/core/api/ATBaseAdAdapter;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p3, v4, v5}, Lcom/anythink/core/common/f/b;->c(J)V

    invoke-virtual {p3, p4, p5}, Lcom/anythink/core/common/f/b;->b(J)V

    invoke-virtual {v0}, Lcom/anythink/core/common/f/ay;->B()J

    move-result-wide p4

    invoke-virtual {p3, p4, p5}, Lcom/anythink/core/common/f/b;->a(J)V

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/anythink/core/common/f/au;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ax;->an()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, v2}, Lcom/anythink/core/common/f/au;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ax;->an()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3, p3, p2}, Lcom/anythink/core/common/f/az;->a(Ljava/lang/String;Lcom/anythink/core/common/f/au;)V

    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-nez p2, :cond_3

    return-object v2

    :cond_3
    invoke-direct {p0, p1, v2}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method

.method public final a(Landroid/content/Context;Lcom/anythink/core/common/f/b;)V
    .locals 8

    invoke-virtual {p2}, Lcom/anythink/core/common/f/b;->d()Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v5

    invoke-virtual {p2}, Lcom/anythink/core/common/f/b;->h()Lcom/anythink/core/common/f/h;

    move-result-object v3

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/anythink/core/common/b/d;->getUnitGroupInfo()Lcom/anythink/core/common/f/ay;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v3, :cond_3

    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v1

    invoke-virtual {v3}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/anythink/core/common/f/ax;->ao()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/anythink/core/common/u;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lcom/anythink/core/common/f/ax;->an()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v6

    goto :goto_1

    :cond_1
    const-wide/16 v6, 0x0

    :goto_1
    invoke-virtual {v1, v2, v6, v7, v0}, Lcom/anythink/core/common/f;->a(Ljava/lang/String;DLcom/anythink/core/common/f/ay;)V

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Id:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "--format:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/anythink/core/common/f/ax;->ao()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "--adsource:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/anythink/core/common/f/h;->F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/b/p;->q()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AdManage is null--Show"

    invoke-static {v2, v0, v1}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, Lcom/anythink/core/common/q/b/b;->a()Lcom/anythink/core/common/q/b/b;

    move-result-object v6

    new-instance v0, Lcom/anythink/core/common/a$1;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/common/a$1;-><init>(Lcom/anythink/core/common/a;Landroid/content/Context;Lcom/anythink/core/common/f/h;Lcom/anythink/core/common/f/b;Lcom/anythink/core/api/ATBaseAdAdapter;)V

    const/4 p0, 0x2

    const/4 p1, 0x1

    invoke-virtual {v6, v0, p0, p1}, Lcom/anythink/core/common/q/b/b;->a(Ljava/lang/Runnable;IZ)V

    :cond_3
    return-void
.end method

.method public final a(Lcom/anythink/core/common/f/b;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/f/b;->h()Lcom/anythink/core/common/f/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/anythink/core/common/f/b;->d()Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/common/b/d;->getUnitGroupInfo()Lcom/anythink/core/common/f/ay;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/anythink/core/common/a;->b(Ljava/lang/String;Lcom/anythink/core/common/f/ay;)V

    iget-object p0, p0, Lcom/anythink/core/common/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/anythink/core/common/f/h;->F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/common/f/az;

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f/az;->a(Lcom/anythink/core/common/f/b;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/anythink/core/common/f/ay;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/anythink/core/common/u;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/core/common/f/b;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/b;->h()Lcom/anythink/core/common/f/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/common/f/h;->F()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/anythink/core/common/f/b;->h()Lcom/anythink/core/common/f/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/common/f/ax;->an()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/anythink/core/common/a;->a(Lcom/anythink/core/common/f/b;)V

    invoke-virtual {p0, v1}, Lcom/anythink/core/common/a;->b(Lcom/anythink/core/common/f/b;)V

    invoke-virtual {v1}, Lcom/anythink/core/common/f/b;->l()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public final b(Lcom/anythink/core/common/f/b;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/f/b;->h()Lcom/anythink/core/common/f/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/anythink/core/common/u;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/anythink/core/common/u;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method
