.class public Lcom/anythink/core/common/p/c;
.super Lcom/anythink/core/common/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/anythink/core/common/m<",
        "Lcom/anythink/core/common/f/i;",
        ">;"
    }
.end annotation


# static fields
.field private static volatile g:Lcom/anythink/core/common/p/c;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/anythink/core/common/m;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/p/c;ILcom/anythink/core/common/f/ax;Lcom/anythink/core/common/f/ay;J)Lcom/anythink/core/common/f/i;
    .locals 10

    const/16 v0, 0xd

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/anythink/core/common/f/ay;->M()Lcom/anythink/core/common/f/r;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0, p3}, Lcom/anythink/core/b/d/c;->a(Lcom/anythink/core/common/f/r;Lcom/anythink/core/common/f/ay;)V

    :cond_1
    const/4 v0, 0x4

    if-ne p1, v0, :cond_7

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/anythink/core/common/f/ay;->M()Lcom/anythink/core/common/f/r;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/anythink/core/common/f/p;->getSortPrice()D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v3}, Lcom/anythink/core/b/d/c;->a(Lcom/anythink/core/common/f/r;ZDZ)V

    :cond_3
    instance-of v2, p2, Lcom/anythink/core/common/f/h;

    if-eqz v2, :cond_7

    move-object v2, p2

    check-cast v2, Lcom/anythink/core/common/f/h;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, Lcom/anythink/core/common/m;->d:Landroid/content/Context;

    invoke-static {p0}, Lcom/anythink/core/d/j;->a(Landroid/content/Context;)Lcom/anythink/core/d/j;

    move-result-object p0

    invoke-virtual {p0, v4}, Lcom/anythink/core/d/j;->a(Ljava/lang/String;)Lcom/anythink/core/d/h;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/anythink/core/d/h;->J()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {}, Lcom/anythink/core/common/a;->a()Lcom/anythink/core/common/a;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/anythink/core/common/f/b;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/anythink/core/common/f/b;->c()I

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v5}, Lcom/anythink/core/common/f/b;->h()Lcom/anythink/core/common/f/h;

    move-result-object v6

    invoke-virtual {v5}, Lcom/anythink/core/common/f/b;->d()Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v5

    invoke-virtual {v5}, Lcom/anythink/core/common/b/d;->getUnitGroupInfo()Lcom/anythink/core/common/f/ay;

    move-result-object v5

    invoke-virtual {v5}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v2}, Lcom/anythink/core/common/f/h;->r()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/anythink/core/common/f/h;->r()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v5}, Lcom/anythink/core/common/f/ay;->M()Lcom/anythink/core/common/f/r;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {p3}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v6

    invoke-virtual {v2}, Lcom/anythink/core/common/f/h;->D()I

    move-result v8

    const/4 v9, 0x0

    if-ne v8, v3, :cond_6

    move v8, v3

    goto :goto_3

    :cond_6
    move v8, v9

    :goto_3
    invoke-static {v5, v9, v6, v7, v8}, Lcom/anythink/core/b/d/c;->a(Lcom/anythink/core/common/f/r;ZDZ)V

    goto :goto_2

    :cond_7
    :goto_4
    if-ne p1, v0, :cond_b

    instance-of p0, p2, Lcom/anythink/core/common/f/h;

    if-eqz p0, :cond_a

    if-eqz p3, :cond_8

    invoke-static {}, Lcom/anythink/core/c/a;->a()Lcom/anythink/core/c/a;

    move-result-object p0

    move-object v2, p2

    check-cast v2, Lcom/anythink/core/common/f/h;

    invoke-virtual {p0, v2, p3}, Lcom/anythink/core/c/a;->a(Lcom/anythink/core/common/f/h;Lcom/anythink/core/common/f/ay;)V

    invoke-virtual {p3}, Lcom/anythink/core/common/f/ay;->L()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {p3}, Lcom/anythink/core/common/f/ay;->ar()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double p0, v3, v5

    if-lez p0, :cond_8

    invoke-virtual {p3}, Lcom/anythink/core/common/f/ay;->ar()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/anythink/core/common/f/h;->d(D)V

    :cond_8
    move-object p0, p2

    check-cast p0, Lcom/anythink/core/common/f/h;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/h;->g()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_9

    invoke-static {}, Lcom/anythink/core/common/w;->a()Lcom/anythink/core/common/w;

    move-result-object v2

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/anythink/core/common/w;->a(Ljava/lang/String;)V

    :cond_9
    invoke-static {}, Lcom/anythink/core/common/d;->a()Lcom/anythink/core/common/d;

    move-result-object v2

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ax;->an()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/anythink/core/common/f/h;->F()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v3, v4, p0}, Lcom/anythink/core/common/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {}, Lcom/anythink/core/c/b;->a()Lcom/anythink/core/c/b;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lcom/anythink/core/c/b;->a(Lcom/anythink/core/common/f/ax;Lcom/anythink/core/common/f/ay;)V

    :cond_b
    const/4 p0, 0x6

    if-ne p1, p0, :cond_c

    instance-of p0, p2, Lcom/anythink/core/common/f/h;

    if-eqz p0, :cond_c

    invoke-static {}, Lcom/anythink/core/common/d;->a()Lcom/anythink/core/common/d;

    move-result-object p0

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ax;->an()Ljava/lang/String;

    move-result-object v2

    move-object v3, p2

    check-cast v3, Lcom/anythink/core/common/f/h;

    invoke-virtual {v3}, Lcom/anythink/core/common/f/h;->F()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p3, v2, v3}, Lcom/anythink/core/common/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {}, Lcom/anythink/basead/a/b/h;->j()Lcom/anythink/core/d/b;

    move-result-object p0

    invoke-static {p0}, Lcom/anythink/basead/a/b/h;->i(Lcom/anythink/core/d/b;)Lcom/anythink/core/d/a;

    move-result-object p0

    new-instance p3, Lcom/anythink/core/common/f/i;

    invoke-direct {p3}, Lcom/anythink/core/common/f/i;-><init>()V

    iput p1, p3, Lcom/anythink/core/common/f/i;->a:I

    iput-object p2, p3, Lcom/anythink/core/common/f/i;->b:Lcom/anythink/core/common/f/ax;

    const-wide/16 v2, 0x0

    cmp-long v2, p4, v2

    if-lez v2, :cond_d

    goto :goto_5

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    :goto_5
    iput-wide p4, p3, Lcom/anythink/core/common/f/i;->c:J

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p4

    invoke-virtual {p4}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Lcom/anythink/core/common/q;->a(Landroid/content/Context;)Lcom/anythink/core/common/q;

    move-result-object p4

    invoke-virtual {p4, p1, p3, p0}, Lcom/anythink/core/common/q;->a(ILcom/anythink/core/common/f/i;Lcom/anythink/core/d/a;)V

    if-ne v0, p1, :cond_e

    instance-of p4, p2, Lcom/anythink/core/common/f/h;

    if-eqz p4, :cond_e

    invoke-static {}, Lcom/anythink/core/common/p;->a()Lcom/anythink/core/common/p;

    move-object p4, p2

    check-cast p4, Lcom/anythink/core/common/f/h;

    invoke-static {p4}, Lcom/anythink/core/common/p;->a(Lcom/anythink/core/common/f/h;)V

    :cond_e
    invoke-static {p1, p2, p0}, Lcom/anythink/core/common/p/c;->a(ILcom/anythink/core/common/f/ax;Lcom/anythink/core/d/a;)Z

    move-result p0

    if-eqz p0, :cond_f

    return-object v1

    :cond_f
    return-object p3
.end method

.method public static a(Landroid/content/Context;)Lcom/anythink/core/common/p/c;
    .locals 2

    sget-object v0, Lcom/anythink/core/common/p/c;->g:Lcom/anythink/core/common/p/c;

    if-nez v0, :cond_1

    const-class v0, Lcom/anythink/core/common/p/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/anythink/core/common/p/c;->g:Lcom/anythink/core/common/p/c;

    if-nez v1, :cond_0

    new-instance v1, Lcom/anythink/core/common/p/c;

    invoke-direct {v1, p0}, Lcom/anythink/core/common/p/c;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/anythink/core/common/p/c;->g:Lcom/anythink/core/common/p/c;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcom/anythink/core/common/p/c;->g:Lcom/anythink/core/common/p/c;

    return-object p0
.end method

.method private static a(ILcom/anythink/core/common/f/ay;)V
    .locals 1

    const/16 v0, 0xd

    if-ne p0, v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->M()Lcom/anythink/core/common/f/r;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0, p1}, Lcom/anythink/core/b/d/c;->a(Lcom/anythink/core/common/f/r;Lcom/anythink/core/common/f/ay;)V

    :cond_1
    return-void
.end method

.method private a(Lcom/anythink/core/common/f/h;Lcom/anythink/core/common/f/ay;)V
    .locals 7

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/core/common/m;->d:Landroid/content/Context;

    invoke-static {p0}, Lcom/anythink/core/d/j;->a(Landroid/content/Context;)Lcom/anythink/core/d/j;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/anythink/core/d/j;->a(Ljava/lang/String;)Lcom/anythink/core/d/h;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/core/d/h;->J()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, Lcom/anythink/core/common/a;->a()Lcom/anythink/core/common/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/core/common/f/b;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/anythink/core/common/f/b;->c()I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/anythink/core/common/f/b;->h()Lcom/anythink/core/common/f/h;

    move-result-object v2

    invoke-virtual {v1}, Lcom/anythink/core/common/f/b;->d()Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/b/d;->getUnitGroupInfo()Lcom/anythink/core/common/f/ay;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lcom/anythink/core/common/f/h;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/anythink/core/common/f/h;->r()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ay;->M()Lcom/anythink/core/common/f/r;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p2}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/anythink/core/common/f/h;->D()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v4, v5, :cond_3

    goto :goto_1

    :cond_3
    move v5, v6

    :goto_1
    invoke-static {v1, v6, v2, v3, v5}, Lcom/anythink/core/b/d/c;->a(Lcom/anythink/core/common/f/r;ZDZ)V

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/p/c;Lcom/anythink/core/common/f/z;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/m;->a(Lcom/anythink/core/common/f/z;Z)V

    return-void
.end method

.method private static a(ILcom/anythink/core/common/f/ax;Lcom/anythink/core/d/a;)Z
    .locals 7

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->w()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p2}, Lcom/anythink/core/d/a;->ao()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    instance-of v2, p1, Lcom/anythink/core/common/f/h;

    if-eqz v2, :cond_2

    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    move-object v4, p1

    check-cast v4, Lcom/anythink/core/common/f/h;

    invoke-virtual {v4}, Lcom/anythink/core/common/f/h;->P()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    move v5, v3

    :goto_0
    if-ge v5, v0, :cond_2

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_1

    return v1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catchall_0
    :cond_2
    invoke-virtual {p2}, Lcom/anythink/core/d/a;->am()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ax;->ao()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    return v3
.end method

.method private b(ILcom/anythink/core/common/f/ax;Lcom/anythink/core/common/f/ay;J)Lcom/anythink/core/common/f/i;
    .locals 10

    const/16 v0, 0xd

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/anythink/core/common/f/ay;->M()Lcom/anythink/core/common/f/r;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0, p3}, Lcom/anythink/core/b/d/c;->a(Lcom/anythink/core/common/f/r;Lcom/anythink/core/common/f/ay;)V

    :cond_1
    const/4 v0, 0x4

    if-ne p1, v0, :cond_7

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/anythink/core/common/f/ay;->M()Lcom/anythink/core/common/f/r;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/anythink/core/common/f/p;->getSortPrice()D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v3}, Lcom/anythink/core/b/d/c;->a(Lcom/anythink/core/common/f/r;ZDZ)V

    :cond_3
    instance-of v2, p2, Lcom/anythink/core/common/f/h;

    if-eqz v2, :cond_7

    move-object v2, p2

    check-cast v2, Lcom/anythink/core/common/f/h;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, Lcom/anythink/core/common/m;->d:Landroid/content/Context;

    invoke-static {p0}, Lcom/anythink/core/d/j;->a(Landroid/content/Context;)Lcom/anythink/core/d/j;

    move-result-object p0

    invoke-virtual {p0, v4}, Lcom/anythink/core/d/j;->a(Ljava/lang/String;)Lcom/anythink/core/d/h;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/anythink/core/d/h;->J()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {}, Lcom/anythink/core/common/a;->a()Lcom/anythink/core/common/a;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/anythink/core/common/f/b;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/anythink/core/common/f/b;->c()I

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v5}, Lcom/anythink/core/common/f/b;->h()Lcom/anythink/core/common/f/h;

    move-result-object v6

    invoke-virtual {v5}, Lcom/anythink/core/common/f/b;->d()Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v5

    invoke-virtual {v5}, Lcom/anythink/core/common/b/d;->getUnitGroupInfo()Lcom/anythink/core/common/f/ay;

    move-result-object v5

    invoke-virtual {v5}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v2}, Lcom/anythink/core/common/f/h;->r()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/anythink/core/common/f/h;->r()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v5}, Lcom/anythink/core/common/f/ay;->M()Lcom/anythink/core/common/f/r;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {p3}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v6

    invoke-virtual {v2}, Lcom/anythink/core/common/f/h;->D()I

    move-result v8

    const/4 v9, 0x0

    if-ne v8, v3, :cond_6

    move v8, v3

    goto :goto_3

    :cond_6
    move v8, v9

    :goto_3
    invoke-static {v5, v9, v6, v7, v8}, Lcom/anythink/core/b/d/c;->a(Lcom/anythink/core/common/f/r;ZDZ)V

    goto :goto_2

    :cond_7
    :goto_4
    if-ne p1, v0, :cond_b

    instance-of p0, p2, Lcom/anythink/core/common/f/h;

    if-eqz p0, :cond_a

    if-eqz p3, :cond_8

    invoke-static {}, Lcom/anythink/core/c/a;->a()Lcom/anythink/core/c/a;

    move-result-object p0

    move-object v2, p2

    check-cast v2, Lcom/anythink/core/common/f/h;

    invoke-virtual {p0, v2, p3}, Lcom/anythink/core/c/a;->a(Lcom/anythink/core/common/f/h;Lcom/anythink/core/common/f/ay;)V

    invoke-virtual {p3}, Lcom/anythink/core/common/f/ay;->L()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {p3}, Lcom/anythink/core/common/f/ay;->ar()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double p0, v3, v5

    if-lez p0, :cond_8

    invoke-virtual {p3}, Lcom/anythink/core/common/f/ay;->ar()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/anythink/core/common/f/h;->d(D)V

    :cond_8
    move-object p0, p2

    check-cast p0, Lcom/anythink/core/common/f/h;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/h;->g()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_9

    invoke-static {}, Lcom/anythink/core/common/w;->a()Lcom/anythink/core/common/w;

    move-result-object v2

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/anythink/core/common/w;->a(Ljava/lang/String;)V

    :cond_9
    invoke-static {}, Lcom/anythink/core/common/d;->a()Lcom/anythink/core/common/d;

    move-result-object v2

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ax;->an()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/anythink/core/common/f/h;->F()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v3, v4, p0}, Lcom/anythink/core/common/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {}, Lcom/anythink/core/c/b;->a()Lcom/anythink/core/c/b;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lcom/anythink/core/c/b;->a(Lcom/anythink/core/common/f/ax;Lcom/anythink/core/common/f/ay;)V

    :cond_b
    const/4 p0, 0x6

    if-ne p1, p0, :cond_c

    instance-of p0, p2, Lcom/anythink/core/common/f/h;

    if-eqz p0, :cond_c

    invoke-static {}, Lcom/anythink/core/common/d;->a()Lcom/anythink/core/common/d;

    move-result-object p0

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ax;->an()Ljava/lang/String;

    move-result-object v2

    move-object v3, p2

    check-cast v3, Lcom/anythink/core/common/f/h;

    invoke-virtual {v3}, Lcom/anythink/core/common/f/h;->F()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p3, v2, v3}, Lcom/anythink/core/common/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {}, Lcom/anythink/basead/a/b/h;->j()Lcom/anythink/core/d/b;

    move-result-object p0

    invoke-static {p0}, Lcom/anythink/basead/a/b/h;->i(Lcom/anythink/core/d/b;)Lcom/anythink/core/d/a;

    move-result-object p0

    new-instance p3, Lcom/anythink/core/common/f/i;

    invoke-direct {p3}, Lcom/anythink/core/common/f/i;-><init>()V

    iput p1, p3, Lcom/anythink/core/common/f/i;->a:I

    iput-object p2, p3, Lcom/anythink/core/common/f/i;->b:Lcom/anythink/core/common/f/ax;

    const-wide/16 v2, 0x0

    cmp-long v2, p4, v2

    if-lez v2, :cond_d

    goto :goto_5

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    :goto_5
    iput-wide p4, p3, Lcom/anythink/core/common/f/i;->c:J

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p4

    invoke-virtual {p4}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Lcom/anythink/core/common/q;->a(Landroid/content/Context;)Lcom/anythink/core/common/q;

    move-result-object p4

    invoke-virtual {p4, p1, p3, p0}, Lcom/anythink/core/common/q;->a(ILcom/anythink/core/common/f/i;Lcom/anythink/core/d/a;)V

    if-ne v0, p1, :cond_e

    instance-of p4, p2, Lcom/anythink/core/common/f/h;

    if-eqz p4, :cond_e

    invoke-static {}, Lcom/anythink/core/common/p;->a()Lcom/anythink/core/common/p;

    move-object p4, p2

    check-cast p4, Lcom/anythink/core/common/f/h;

    invoke-static {p4}, Lcom/anythink/core/common/p;->a(Lcom/anythink/core/common/f/h;)V

    :cond_e
    invoke-static {p1, p2, p0}, Lcom/anythink/core/common/p/c;->a(ILcom/anythink/core/common/f/ax;Lcom/anythink/core/d/a;)Z

    move-result p0

    if-eqz p0, :cond_f

    return-object v1

    :cond_f
    return-object p3
.end method

.method private b(ILcom/anythink/core/common/f/ax;Lcom/anythink/core/common/f/ay;)V
    .locals 6

    const/4 v0, 0x4

    if-ne p1, v0, :cond_5

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/anythink/core/common/f/ay;->M()Lcom/anythink/core/common/f/r;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/anythink/core/common/f/p;->getSortPrice()D

    move-result-wide v1

    invoke-static {p1, v0, v1, v2, v0}, Lcom/anythink/core/b/d/c;->a(Lcom/anythink/core/common/f/r;ZDZ)V

    :cond_1
    instance-of p1, p2, Lcom/anythink/core/common/f/h;

    if-eqz p1, :cond_5

    check-cast p2, Lcom/anythink/core/common/f/h;

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/anythink/core/common/m;->d:Landroid/content/Context;

    invoke-static {p0}, Lcom/anythink/core/d/j;->a(Landroid/content/Context;)Lcom/anythink/core/d/j;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/anythink/core/d/j;->a(Ljava/lang/String;)Lcom/anythink/core/d/h;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/anythink/core/d/h;->J()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {}, Lcom/anythink/core/common/a;->a()Lcom/anythink/core/common/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/core/common/f/b;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/anythink/core/common/f/b;->c()I

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lcom/anythink/core/common/f/b;->h()Lcom/anythink/core/common/f/h;

    move-result-object v2

    invoke-virtual {v1}, Lcom/anythink/core/common/f/b;->d()Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/b/d;->getUnitGroupInfo()Lcom/anythink/core/common/f/ay;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p2}, Lcom/anythink/core/common/f/h;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/anythink/core/common/f/h;->r()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ay;->M()Lcom/anythink/core/common/f/r;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {p3}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v2

    invoke-virtual {p2}, Lcom/anythink/core/common/f/h;->D()I

    move-result v4

    const/4 v5, 0x0

    if-ne v4, v0, :cond_4

    move v4, v0

    goto :goto_2

    :cond_4
    move v4, v5

    :goto_2
    invoke-static {v1, v5, v2, v3, v4}, Lcom/anythink/core/b/d/c;->a(Lcom/anythink/core/common/f/r;ZDZ)V

    goto :goto_1

    :cond_5
    :goto_3
    return-void
.end method

.method public static synthetic b(ILcom/anythink/core/common/f/ax;)Z
    .locals 5

    instance-of v0, p1, Lcom/anythink/core/common/f/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/anythink/core/common/f/h;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/h;->P()I

    move-result v2

    const/16 v3, 0x43

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    return v4

    :cond_0
    invoke-virtual {v0}, Lcom/anythink/core/common/f/h;->P()I

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ax;->ao()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/anythink/basead/a/b/h;->j()Lcom/anythink/core/d/b;

    move-result-object v2

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v3

    invoke-virtual {v3}, Lcom/anythink/core/common/b/p;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/anythink/core/d/b;->b(Ljava/lang/String;)Lcom/anythink/core/d/a;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/anythink/core/d/a;->a(I)Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_4

    const-string v2, "0"

    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ax;->ao()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v4

    :cond_2
    return v1

    :cond_3
    invoke-virtual {v0}, Lcom/anythink/core/common/f/h;->P()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/anythink/core/common/f/h;->P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ax;->ao()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    return v4

    :cond_4
    :goto_0
    return v1
.end method

.method private static c(ILcom/anythink/core/common/f/ax;Lcom/anythink/core/common/f/ay;)V
    .locals 5

    const/4 v0, 0x4

    if-ne p0, v0, :cond_3

    instance-of p0, p1, Lcom/anythink/core/common/f/h;

    if-eqz p0, :cond_2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/anythink/core/c/a;->a()Lcom/anythink/core/c/a;

    move-result-object p0

    move-object v0, p1

    check-cast v0, Lcom/anythink/core/common/f/h;

    invoke-virtual {p0, v0, p2}, Lcom/anythink/core/c/a;->a(Lcom/anythink/core/common/f/h;Lcom/anythink/core/common/f/ay;)V

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ay;->L()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ay;->ar()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double p0, v1, v3

    if-lez p0, :cond_0

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ay;->ar()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/common/f/h;->d(D)V

    :cond_0
    move-object p0, p1

    check-cast p0, Lcom/anythink/core/common/f/h;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/h;->g()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/anythink/core/common/w;->a()Lcom/anythink/core/common/w;

    move-result-object v0

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/w;->a(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/anythink/core/common/d;->a()Lcom/anythink/core/common/d;

    move-result-object v0

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ax;->an()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/anythink/core/common/f/h;->F()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Lcom/anythink/core/common/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/anythink/core/c/b;->a()Lcom/anythink/core/c/b;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/c/b;->a(Lcom/anythink/core/common/f/ax;Lcom/anythink/core/common/f/ay;)V

    :cond_3
    return-void
.end method

.method private static c(ILcom/anythink/core/common/f/ax;)Z
    .locals 5

    instance-of v0, p1, Lcom/anythink/core/common/f/h;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/anythink/core/common/f/h;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/h;->P()I

    move-result v2

    const/16 v3, 0x43

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    return v4

    :cond_1
    invoke-virtual {v0}, Lcom/anythink/core/common/f/h;->P()I

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ax;->ao()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/anythink/basead/a/b/h;->j()Lcom/anythink/core/d/b;

    move-result-object v2

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v3

    invoke-virtual {v3}, Lcom/anythink/core/common/b/p;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/anythink/core/d/b;->b(Ljava/lang/String;)Lcom/anythink/core/d/a;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/anythink/core/d/a;->a(I)Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_5

    const-string v2, "0"

    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ax;->ao()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v4

    :cond_3
    return v1

    :cond_4
    invoke-virtual {v0}, Lcom/anythink/core/common/f/h;->P()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lcom/anythink/core/common/f/h;->P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ax;->ao()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    return v4

    :cond_5
    :goto_0
    return v1
.end method

.method private static d(ILcom/anythink/core/common/f/ax;)V
    .locals 1

    const/4 v0, 0x4

    if-ne v0, p0, :cond_0

    instance-of p0, p1, Lcom/anythink/core/common/f/h;

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/anythink/core/common/p;->a()Lcom/anythink/core/common/p;

    check-cast p1, Lcom/anythink/core/common/f/h;

    invoke-static {p1}, Lcom/anythink/core/common/p;->a(Lcom/anythink/core/common/f/h;)V

    :cond_0
    return-void
.end method

.method private static e(ILcom/anythink/core/common/f/ax;)V
    .locals 3

    instance-of v0, p1, Lcom/anythink/core/common/f/h;

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-eq p0, v0, :cond_2

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/16 v0, 0x15

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->L()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/anythink/core/common/f/ax;->ad()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "type_start_load"

    move-object v2, p1

    check-cast v2, Lcom/anythink/core/common/f/h;

    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/e;->a(Ljava/lang/Object;Ljava/lang/String;Lcom/anythink/core/common/f/h;)V

    goto :goto_0

    :cond_2
    move-object v0, p1

    check-cast v0, Lcom/anythink/core/common/f/h;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/h;->l()V

    goto :goto_0

    :cond_3
    move-object v0, p1

    check-cast v0, Lcom/anythink/core/common/f/h;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/h;->k()V

    :goto_0
    invoke-static {}, Lcom/anythink/core/common/p/b;->a()Lcom/anythink/core/common/p/b;

    move-result-object v0

    check-cast p1, Lcom/anythink/core/common/f/h;

    invoke-virtual {v0, p0, p1}, Lcom/anythink/core/common/p/b;->a(ILcom/anythink/core/common/f/h;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final a(ILcom/anythink/core/common/f/ax;)V
    .locals 6

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/anythink/core/common/p/c;->a(ILcom/anythink/core/common/f/ax;Lcom/anythink/core/common/f/ay;J)V

    return-void
.end method

.method public final a(ILcom/anythink/core/common/f/ax;Lcom/anythink/core/common/f/ay;)V
    .locals 6

    const-wide/16 v4, -0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/anythink/core/common/p/c;->a(ILcom/anythink/core/common/f/ax;Lcom/anythink/core/common/f/ay;J)V

    return-void
.end method

.method public final a(ILcom/anythink/core/common/f/ax;Lcom/anythink/core/common/f/ay;J)V
    .locals 8

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    monitor-enter p2

    :try_start_0
    invoke-static {p1, p2}, Lcom/anythink/core/common/p/c;->e(ILcom/anythink/core/common/f/ax;)V

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/anythink/core/common/m;->e:Landroid/os/Handler;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/anythink/core/common/p/c$1;

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/anythink/core/common/p/c$1;-><init>(Lcom/anythink/core/common/p/c;ILcom/anythink/core/common/f/ax;Lcom/anythink/core/common/f/ay;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    move-object v4, p2

    move-object p0, v0

    monitor-exit v4

    throw p0
.end method

.method public final a(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/i;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/anythink/basead/a/b/h;->j()Lcom/anythink/core/d/b;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/basead/a/b/h;->i(Lcom/anythink/core/d/b;)Lcom/anythink/core/d/a;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/anythink/core/d/a;->w()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    new-instance v3, Lcom/anythink/core/common/j/p;

    iget-object p0, p0, Lcom/anythink/core/common/m;->d:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/anythink/core/d/a;->w()I

    move-result v0

    invoke-direct {v3, p0, v0, p1}, Lcom/anythink/core/common/j/p;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {v3, v1, v2}, Lcom/anythink/core/common/j/a;->a(ILcom/anythink/core/common/j/l;)V

    return-void

    :cond_0
    new-instance v3, Lcom/anythink/core/common/j/p;

    iget-object p0, p0, Lcom/anythink/core/common/m;->d:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/anythink/core/d/a;->w()I

    move-result v5

    invoke-direct {v3, p0, v5, p1}, Lcom/anythink/core/common/j/p;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {v3, v1, v2}, Lcom/anythink/core/common/j/a;->a(ILcom/anythink/core/common/j/l;)V

    new-instance p0, Lcom/anythink/core/common/j/a/e;

    invoke-direct {p0, p1}, Lcom/anythink/core/common/j/a/e;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/anythink/core/d/a;->v()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Lcom/anythink/core/common/j/a/c;->a(ILjava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/anythink/core/common/j/a/c;->a(Lcom/anythink/core/common/j/a/c$a;)V

    return-void

    :cond_1
    new-instance p0, Lcom/anythink/core/common/j/a/e;

    invoke-direct {p0, p1}, Lcom/anythink/core/common/j/a/e;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/anythink/core/d/a;->v()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Lcom/anythink/core/common/j/a/c;->a(ILjava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/anythink/core/common/j/a/c;->a(Lcom/anythink/core/common/j/a/c$a;)V

    return-void

    :cond_2
    new-instance v0, Lcom/anythink/core/common/j/p;

    iget-object p0, p0, Lcom/anythink/core/common/m;->d:Landroid/content/Context;

    invoke-direct {v0, p0, v1, p1}, Lcom/anythink/core/common/j/p;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/common/j/a;->a(ILcom/anythink/core/common/j/l;)V

    return-void
.end method
