.class public Lcom/bytedance/sdk/component/adexpress/WK/Kn/be;
.super Ljava/lang/Object;


# static fields
.field public static volatile WK:Lcom/bytedance/sdk/component/adexpress/WK/Kn/be;


# instance fields
.field public Kn:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/be;->Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private Kn()V
    .locals 7

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->cq()Lcom/bytedance/sdk/component/adexpress/WK/WK/cq;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->cq()Lcom/bytedance/sdk/component/adexpress/WK/WK/cq;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/cq;->WK()I

    move-result v5

    if-gtz v5, :cond_1

    const/16 v5, 0x64

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->WK()Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->Kn()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lt v5, v0, :cond_4

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    :cond_3
    return-void

    :cond_4
    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->be()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v2, v0

    int-to-float v1, v5

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    float-to-int v5, v2

    invoke-virtual {v3}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_6
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_6

    if-ge v2, v5, :cond_6

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/be;->WK(Ljava/util/Set;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/be;->Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private Kn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;-><init>()V

    invoke-virtual {v2, p1}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    invoke-virtual {v2, p2}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    invoke-virtual {v2, p3}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    invoke-virtual {v2, p4}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->dr(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    invoke-virtual {v2, p5}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    invoke-virtual {v2, p6}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->EOr(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->WK(Ljava/lang/Long;)Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->WK()Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->WK(Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/be;->Kn()V

    return-void
.end method

.method public static WK()Lcom/bytedance/sdk/component/adexpress/WK/Kn/be;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/be;->WK:Lcom/bytedance/sdk/component/adexpress/WK/Kn/be;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/component/adexpress/WK/Kn/be;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/be;->WK:Lcom/bytedance/sdk/component/adexpress/WK/Kn/be;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/be;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/be;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/be;->WK:Lcom/bytedance/sdk/component/adexpress/WK/Kn/be;

    :cond_0
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/be;->WK:Lcom/bytedance/sdk/component/adexpress/WK/Kn/be;

    return-object v0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/adexpress/WK/Kn/be;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/be;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/be;->cq(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "md5"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "version"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v2, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;-><init>()V

    invoke-virtual {v2, p2}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    invoke-virtual {v2, p3}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    invoke-virtual {v2, p1}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->dr(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->EOr(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->WK(Ljava/lang/Long;)Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->WK()Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->WK(Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/be;->Kn()V

    invoke-static {v3}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/stp;->WK(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->EOr(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->Kn()Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->WK(Z)V

    goto :goto_0
.end method

.method private declared-synchronized WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    move-object v4, p1

    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/be;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    move-result-object v0

    move-object v6, p2

    move-object v5, p3

    move-object v7, p4

    move-object v8, p5

    move-object v3, p6

    if-eqz v0, :cond_1

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :cond_1
    :try_start_1
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {v2, v6, v3, v4}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/be;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {v2, v6, v3, v4}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/be;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-direct/range {v2 .. v8}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/be;->Kn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-direct/range {v2 .. v8}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/be;->Kn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v8}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/stp;->WK(Ljava/lang/String;)Z

    move-result v1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Kn;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_6

    :cond_5
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->Kn()Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->WK(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private cq(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->cq()Lcom/bytedance/sdk/component/adexpress/WK/WK/cq;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/cq;->be()Lcom/bytedance/sdk/component/be/Kn/Kn;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/Kn/Kn;->WK()Lcom/bytedance/sdk/component/be/Kn;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_0
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/be/Kn;->EOr()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/be/Kn;->dr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/be/Kn;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v3
.end method


# virtual methods
.method public Kn(Ljava/lang/String;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->WK()Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->Kn(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->WK()Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    move-result-object v0

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/WK/cq/dr;Ljava/lang/String;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v4, p1, Lcom/bytedance/sdk/component/adexpress/WK/cq/dr;->WK:Ljava/lang/String;

    iget-object v5, p1, Lcom/bytedance/sdk/component/adexpress/WK/cq/dr;->cq:Ljava/lang/String;

    iget-object v6, p1, Lcom/bytedance/sdk/component/adexpress/WK/cq/dr;->Kn:Ljava/lang/String;

    iget-object v7, p1, Lcom/bytedance/sdk/component/adexpress/WK/cq/dr;->dr:Ljava/lang/String;

    iget-object v8, p1, Lcom/bytedance/sdk/component/adexpress/WK/cq/dr;->Rgg:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->cq()Lcom/bytedance/sdk/component/adexpress/WK/WK/cq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->cq()Lcom/bytedance/sdk/component/adexpress/WK/WK/cq;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/cq;->stp()Ljava/lang/String;

    move-result-object v9

    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_1
    move-object v9, p2

    goto :goto_1

    :cond_2
    const-string v9, ""

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/WK/Kn/be$1;

    const-string v3, "saveTemplate"

    move-object v2, p0

    invoke-direct/range {v1 .. v9}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/be$1;-><init>(Lcom/bytedance/sdk/component/adexpress/WK/Kn/be;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dr/dr;->WK(Lcom/bytedance/sdk/component/stp/stp;I)V

    return-void
.end method

.method public WK(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->WK()Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->WK(Ljava/util/Set;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
