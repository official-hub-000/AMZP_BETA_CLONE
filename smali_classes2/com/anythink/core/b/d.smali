.class public abstract Lcom/anythink/core/b/d;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;

.field protected f:Lcom/anythink/core/common/f/a;

.field protected g:Z

.field protected h:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/f/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/b/d;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/anythink/core/b/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    return-void
.end method

.method private a(DLcom/anythink/core/api/ATAdConst$CURRENCY;)D
    .locals 2

    if-nez p3, :cond_0

    return-wide p1

    :cond_0
    iget-object p0, p0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object p0, p0, Lcom/anythink/core/common/f/a;->n:Lcom/anythink/core/common/f/bd;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/bd;->a()Lcom/anythink/core/d/h;

    move-result-object p0

    invoke-static {p0, p3}, Lcom/anythink/core/b/d;->a(Lcom/anythink/core/d/h;Lcom/anythink/core/api/ATAdConst$CURRENCY;)D

    move-result-wide v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    return-wide p1
.end method

.method private static a(Lcom/anythink/core/d/h;Lcom/anythink/core/api/ATAdConst$CURRENCY;)D
    .locals 3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-nez p0, :cond_0

    return-wide v0

    :cond_0
    sget-object v2, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB_CENT:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    if-ne p1, v2, :cond_1

    invoke-virtual {p0}, Lcom/anythink/core/d/h;->C()D

    move-result-wide p0

    div-double/2addr v0, p0

    const-wide/high16 p0, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, p0

    return-wide v0

    :cond_1
    sget-object v2, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    if-ne p1, v2, :cond_2

    invoke-virtual {p0}, Lcom/anythink/core/d/h;->C()D

    move-result-wide p0

    div-double/2addr v0, p0

    :cond_2
    return-wide v0
.end method

.method public static a(Ljava/util/List;)Lorg/json/JSONArray;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/core/common/f/ay;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "network_firm_id"

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "ad_source_id"

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "content"

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ay;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ay;->A()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "error"

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ay;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    return-object v0
.end method

.method public static a(Lcom/anythink/core/common/f/ay;Ljava/lang/String;JI)V
    .locals 0

    invoke-virtual {p0, p2, p3}, Lcom/anythink/core/common/f/ay;->a(J)V

    const-wide/16 p2, 0x0

    invoke-virtual {p0, p2, p3}, Lcom/anythink/core/common/f/ay;->a(D)V

    invoke-virtual {p0, p2, p3}, Lcom/anythink/core/common/f/ay;->d(D)V

    invoke-virtual {p0, p4}, Lcom/anythink/core/common/f/ay;->g(I)V

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ay;->c()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p1, "bid error"

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f/ay;->h(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f/ay;->h(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/util/List;)Lorg/json/JSONArray;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    const-string v0, "unit_ids"

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "network_firm_id"

    const/16 v5, 0x43

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final a(DLcom/anythink/core/common/f/ay;)D
    .locals 2

    invoke-virtual {p3}, Lcom/anythink/core/common/f/ay;->ac()Lcom/anythink/core/api/ATAdConst$CURRENCY;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object p0, p0, Lcom/anythink/core/common/f/a;->n:Lcom/anythink/core/common/f/bd;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/bd;->a()Lcom/anythink/core/d/h;

    move-result-object p0

    invoke-virtual {p3}, Lcom/anythink/core/common/f/ay;->ac()Lcom/anythink/core/api/ATAdConst$CURRENCY;

    move-result-object v0

    sget-object v1, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/anythink/core/d/h;->C()D

    move-result-wide v0

    :goto_0
    mul-double/2addr v0, p1

    return-wide v0

    :cond_1
    invoke-virtual {p3}, Lcom/anythink/core/common/f/ay;->ac()Lcom/anythink/core/api/ATAdConst$CURRENCY;

    move-result-object p3

    sget-object v0, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB_CENT:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    if-ne p3, v0, :cond_2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr p1, v0

    invoke-virtual {p0}, Lcom/anythink/core/d/h;->C()D

    move-result-wide v0

    goto :goto_0

    :cond_2
    :goto_1
    return-wide p1
.end method

.method public final a(Lcom/anythink/core/common/f/ay;)D
    .locals 2

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->ac()Lcom/anythink/core/api/ATAdConst$CURRENCY;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    return-wide p0

    :cond_0
    iget-object p0, p0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object p0, p0, Lcom/anythink/core/common/f/a;->n:Lcom/anythink/core/common/f/bd;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/bd;->a()Lcom/anythink/core/d/h;

    move-result-object p0

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->ac()Lcom/anythink/core/api/ATAdConst$CURRENCY;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/anythink/core/b/d;->a(Lcom/anythink/core/d/h;Lcom/anythink/core/api/ATAdConst$CURRENCY;)D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->e()Ljava/lang/String;

    return-wide v0
.end method

.method public abstract a()V
.end method

.method public final a(ILcom/anythink/core/common/f/p;DZ)V
    .locals 6

    const/16 v0, 0x1c

    if-eq p1, v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v0, v0, Lcom/anythink/core/common/f/a;->n:Lcom/anythink/core/common/f/bd;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/bd;->a()Lcom/anythink/core/d/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/d/h;->s()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double p1, v0, v2

    if-lez p1, :cond_1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double p1, v0, v2

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    const-wide v0, 0x3fee666666666666L    # 0.95

    :goto_0
    iget-wide v2, p2, Lcom/anythink/core/common/f/p;->originPrice:D

    mul-double/2addr v2, v0

    iget-object p0, p0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object p0, p0, Lcom/anythink/core/common/f/a;->y:Lcom/anythink/core/common/r/i;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/anythink/core/common/r/i;->a()Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anythink/core/common/f/ay;

    invoke-static {p1}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v0

    iget-wide v4, p2, Lcom/anythink/core/common/f/p;->originPrice:D

    cmpg-double p1, v0, v4

    if-gez p1, :cond_3

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    :cond_4
    invoke-static {v2, v3, p3, p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    iget-wide p3, p2, Lcom/anythink/core/common/f/p;->originPrice:D

    sub-double/2addr p3, p0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    mul-double/2addr v0, p3

    add-double/2addr v0, p0

    invoke-virtual {p2, v0, v1}, Lcom/anythink/core/common/f/p;->setPrice(D)V

    if-eqz p5, :cond_5

    invoke-virtual {p2, v0, v1}, Lcom/anythink/core/common/f/p;->setSortPrice(D)V

    :cond_5
    :goto_2
    return-void
.end method

.method public abstract a(Lcom/anythink/core/b/b/b;)V
.end method

.method public abstract a(Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/p;J)V
.end method

.method public final a(Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/r;)V
    .locals 12

    if-nez p2, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v0, v0, Lcom/anythink/core/common/f/a;->d:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/anythink/core/common/f/r;->b(Ljava/lang/String;)V

    invoke-static {}, Lcom/anythink/core/b/f;->a()Lcom/anythink/core/b/f;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v1, v1, Lcom/anythink/core/common/f/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/anythink/core/b/f;->a(Ljava/lang/String;Lcom/anythink/core/common/f/ay;)Lcom/anythink/core/common/f/r;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/anythink/core/common/f/r;->a()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/anythink/core/common/f/p;->getSortPrice()D

    move-result-wide v4

    invoke-virtual {v1}, Lcom/anythink/core/common/f/p;->getSortPrice()D

    move-result-wide v6

    cmpl-double v4, v4, v6

    if-lez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/anythink/core/common/f/p;->getSortPrice()D

    move-result-wide v4

    move-object v6, p1

    move p1, v2

    goto :goto_2

    :cond_2
    :goto_0
    invoke-virtual {p2}, Lcom/anythink/core/common/f/p;->getSortPrice()D

    move-result-wide v10

    if-eqz v0, :cond_3

    new-instance v6, Lcom/anythink/core/common/f/aa;

    iget-object v0, p0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v9, v0, Lcom/anythink/core/common/f/a;->s:Lcom/anythink/core/common/f/h;

    const/4 v7, 0x1

    move-object v8, p1

    invoke-direct/range {v6 .. v11}, Lcom/anythink/core/common/f/aa;-><init>(ILcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/h;D)V

    move-object p1, v6

    move-object v6, v8

    invoke-static {v1, p1, v3}, Lcom/anythink/core/b/d/c;->a(Lcom/anythink/core/common/f/r;Lcom/anythink/core/common/f/aa;Z)V

    :goto_1
    move p1, v3

    move-wide v8, v10

    goto :goto_3

    :cond_3
    move-object v6, p1

    move p1, v3

    move-wide v4, v10

    :goto_2
    move-wide v8, v4

    goto :goto_3

    :cond_4
    move-object v6, p1

    invoke-virtual {p2}, Lcom/anythink/core/common/f/p;->getSortPrice()D

    move-result-wide v10

    goto :goto_1

    :goto_3
    if-eqz p1, :cond_6

    if-eqz v1, :cond_5

    :try_start_0
    new-instance v4, Lcom/anythink/core/common/f/aa;

    iget-object p1, p0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v7, p1, Lcom/anythink/core/common/f/a;->s:Lcom/anythink/core/common/f/h;

    const/4 v5, 0x2

    invoke-direct/range {v4 .. v9}, Lcom/anythink/core/common/f/aa;-><init>(ILcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/h;D)V

    invoke-static {v1, v4, v3}, Lcom/anythink/core/b/d/c;->a(Lcom/anythink/core/common/f/r;Lcom/anythink/core/common/f/aa;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_4
    const/4 p1, 0x2

    invoke-virtual {v6, p2, p1, v2, v3}, Lcom/anythink/core/common/f/ay;->a(Lcom/anythink/core/common/f/r;III)V

    invoke-virtual {v6}, Lcom/anythink/core/common/f/ay;->K()I

    move-result v0

    if-eq v0, p1, :cond_7

    invoke-static {}, Lcom/anythink/core/b/f;->a()Lcom/anythink/core/b/f;

    move-result-object p1

    iget-object p0, p0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object p0, p0, Lcom/anythink/core/common/f/a;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/anythink/core/b/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Lai/blurrr/video/editor/vb;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p2, Lcom/anythink/core/common/f/r;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/anythink/core/common/f/ay;->Z()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/anythink/core/common/a/a;->a()Lcom/anythink/core/common/a/a;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Lcom/anythink/core/common/a/a;->a(Ljava/lang/String;Lcom/anythink/core/common/f/r;)V

    goto :goto_6

    :cond_6
    :try_start_1
    new-instance v4, Lcom/anythink/core/common/f/aa;

    iget-object p0, p0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v7, p0, Lcom/anythink/core/common/f/a;->s:Lcom/anythink/core/common/f/h;

    const/4 v5, 0x2

    invoke-direct/range {v4 .. v9}, Lcom/anythink/core/common/f/aa;-><init>(ILcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/h;D)V

    invoke-static {p2, v4, v2}, Lcom/anythink/core/b/d/c;->a(Lcom/anythink/core/common/f/r;Lcom/anythink/core/common/f/aa;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5
    invoke-virtual {v6, v1, v3, v2, v3}, Lcom/anythink/core/common/f/ay;->a(Lcom/anythink/core/common/f/r;III)V

    :cond_7
    :goto_6
    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/anythink/core/b/d;->g:Z

    return-void
.end method

.method public final a(Lcom/anythink/core/common/f/ay;Ljava/lang/String;I)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/anythink/core/b/d;->a(Lcom/anythink/core/common/f/ay;Ljava/lang/String;II)Z

    move-result p0

    return p0
.end method

.method public final a(Lcom/anythink/core/common/f/ay;Ljava/lang/String;II)Z
    .locals 4

    invoke-static {}, Lcom/anythink/core/b/f;->a()Lcom/anythink/core/b/f;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object v1, v1, Lcom/anythink/core/common/f/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/anythink/core/b/f;->a(Ljava/lang/String;Lcom/anythink/core/common/f/ay;)Lcom/anythink/core/common/f/r;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/anythink/core/common/f/r;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0, v1, p3, p4}, Lcom/anythink/core/common/f/ay;->a(Lcom/anythink/core/common/f/r;III)V

    invoke-virtual {p1, p2}, Lcom/anythink/core/common/f/ay;->h(Ljava/lang/String;)V

    return v2

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/b/d;->f:Lcom/anythink/core/common/f/a;

    iget-object p0, p0, Lcom/anythink/core/common/f/a;->s:Lcom/anythink/core/common/f/h;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/h;->W()Lcom/anythink/core/common/f/h;

    move-result-object p0

    invoke-virtual {v0}, Lcom/anythink/core/common/f/r;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/anythink/core/common/f/ax;->B(Ljava/lang/String;)V

    new-instance p2, Lcom/anythink/core/common/f/aa;

    invoke-direct {p2, v2, p1, p0}, Lcom/anythink/core/common/f/aa;-><init>(ILcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/h;)V

    invoke-static {v0, p2, v2}, Lcom/anythink/core/b/d/c;->a(Lcom/anythink/core/common/f/r;Lcom/anythink/core/common/f/aa;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    return v1
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/b/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method
