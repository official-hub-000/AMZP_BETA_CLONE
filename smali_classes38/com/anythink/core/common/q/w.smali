.class public final Lcom/anythink/core/common/q/w;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/anythink/core/api/ATBaseAdAdapter;Lcom/anythink/core/common/f/h;Lcom/anythink/core/common/f/ay;)Lcom/anythink/core/common/f/h;
    .locals 3

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ay;->M()Lcom/anythink/core/common/f/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ay;->aK()D

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/anythink/core/common/f/h;->i(D)V

    iget-wide v0, v0, Lcom/anythink/core/common/f/p;->originPrice:D

    invoke-virtual {p1, v0, v1}, Lcom/anythink/core/common/f/h;->j(D)V

    :cond_0
    invoke-virtual {p0, p2}, Lcom/anythink/core/common/b/d;->setUnitGroupInfo(Lcom/anythink/core/common/f/ay;)V

    invoke-virtual {p1}, Lcom/anythink/core/common/f/h;->N()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/b/d;->setRefresh(Z)V

    :try_start_0
    invoke-virtual {p0}, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->getInternalNetworkSDKVersion()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/anythink/core/common/f/h;->u:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p1}, Lcom/anythink/core/common/f/ax;->aj()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->getInternalNetworkName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/anythink/core/common/f/ax;->y(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/anythink/core/common/f/h;->h(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/b/d;->setTrackingInfo(Lcom/anythink/core/common/f/h;)V

    return-object p1
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/d/h;IILjava/util/Map;Lcom/anythink/core/common/f/c;)Lcom/anythink/core/common/f/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/anythink/core/d/h;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/common/f/c;",
            ")",
            "Lcom/anythink/core/common/f/h;"
        }
    .end annotation

    new-instance v0, Lcom/anythink/core/common/f/h;

    invoke-direct {v0}, Lcom/anythink/core/common/f/h;-><init>()V

    invoke-virtual {v0, p1}, Lcom/anythink/core/common/f/ax;->A(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/anythink/core/common/f/ax;->B(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/anythink/core/common/f/h;->z(I)V

    const/4 p0, 0x0

    iput p0, v0, Lcom/anythink/core/common/f/h;->r:I

    const/4 p3, 0x2

    iput p3, v0, Lcom/anythink/core/common/f/h;->q:I

    iput p0, v0, Lcom/anythink/core/common/f/h;->s:I

    invoke-static {v0, p2}, Lcom/anythink/core/common/q/w;->a(Lcom/anythink/core/common/f/h;Lcom/anythink/core/d/h;)V

    invoke-virtual {v0}, Lcom/anythink/core/common/f/ax;->ah()V

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/b/p;->i()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/anythink/core/common/f/ax;->S(I)V

    invoke-virtual {v0, p4}, Lcom/anythink/core/common/f/ax;->T(I)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/anythink/core/d/h;->h()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/anythink/core/common/f/ax;->Q(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p3}, Lcom/anythink/core/common/f/ax;->Q(I)V

    :goto_0
    invoke-static {p5, v0}, Lcom/anythink/core/common/q/w;->a(Ljava/util/Map;Lcom/anythink/core/common/f/h;)V

    invoke-virtual {v0, p6}, Lcom/anythink/core/common/f/h;->a(Lcom/anythink/core/common/f/c;)V

    invoke-static {}, Lcom/anythink/core/basead/adx/api/ATAdxSetting;->getInstance()Lcom/anythink/core/basead/adx/api/ATAdxSetting;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/anythink/core/basead/adx/api/ATAdxSetting;->isAdxNetworkMode(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/anythink/core/common/f/h;->c(Z)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;Lcom/anythink/core/common/f/h;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ax;->ao()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {p0}, Lcom/anythink/core/a/a;->a(Landroid/content/Context;)Lcom/anythink/core/a/a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ax;->ao()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/a/a;->a(I)[I

    move-result-object v1

    const/4 v2, 0x0

    aget v3, v1, v2

    const/4 v4, 0x1

    aget v1, v1, v4

    invoke-static {p0}, Lcom/anythink/core/a/a;->a(Landroid/content/Context;)Lcom/anythink/core/a/a;

    move-result-object p0

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5, v0}, Lcom/anythink/core/a/a;->a(Ljava/lang/String;I)Lcom/anythink/core/common/f/ar;

    move-result-object p0

    add-int/2addr v3, v4

    invoke-virtual {p1, v3}, Lcom/anythink/core/common/f/h;->l(I)V

    add-int/2addr v1, v4

    invoke-virtual {p1, v1}, Lcom/anythink/core/common/f/h;->m(I)V

    if-eqz p0, :cond_0

    iget v0, p0, Lcom/anythink/core/common/f/ar;->c:I

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    add-int/2addr v0, v4

    invoke-virtual {p1, v0}, Lcom/anythink/core/common/f/h;->n(I)V

    if-eqz p0, :cond_1

    iget v2, p0, Lcom/anythink/core/common/f/ar;->d:I

    :cond_1
    add-int/2addr v2, v4

    invoke-virtual {p1, v2}, Lcom/anythink/core/common/f/h;->o(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public static a(Lcom/anythink/core/common/f/h;Lcom/anythink/core/common/f/ay;IZ)V
    .locals 5

    const-string v0, "0"

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ax;->ao()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-eqz p3, :cond_0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p3

    invoke-virtual {p3}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/anythink/core/a/a;->a(Landroid/content/Context;)Lcom/anythink/core/a/a;

    move-result-object p3

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v2, v3, v1}, Lcom/anythink/core/a/a;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/anythink/core/common/f/ar$a;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->a()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/anythink/core/common/f/h;->h(I)V

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->m()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/anythink/core/common/f/h;->g(I)V

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/anythink/core/common/f/h;->A(I)V

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/anythink/core/common/f/h;->o(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->D()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/anythink/core/common/f/h;->r(I)V

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->E()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/anythink/core/common/f/h;->s(I)V

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->T()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/anythink/core/common/f/h;->k(I)V

    invoke-virtual {p0, p2}, Lcom/anythink/core/common/f/h;->u(I)V

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->h()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/anythink/core/common/f/h;->q(Ljava/lang/String;)V

    const/4 p2, 0x0

    if-eqz p3, :cond_1

    iget v1, p3, Lcom/anythink/core/common/f/ar$a;->e:I

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/f/h;->w(I)V

    if-eqz p3, :cond_2

    iget p2, p3, Lcom/anythink/core/common/f/ar$a;->d:I

    :cond_2
    invoke-virtual {p0, p2}, Lcom/anythink/core/common/f/h;->x(I)V

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->L()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->ap()Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/anythink/core/common/f/h;->a(Z)V

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->y()D

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lcom/anythink/core/common/f/h;->h(D)V

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->ag()D

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lcom/anythink/core/common/f/h;->e(D)V

    goto :goto_2

    :cond_3
    const-wide/16 p2, 0x0

    invoke-virtual {p0, p2, p3}, Lcom/anythink/core/common/f/h;->h(D)V

    invoke-virtual {p0, p2, p3}, Lcom/anythink/core/common/f/h;->e(D)V

    :goto_2
    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->k()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->U()I

    move-result p2

    const/4 p3, 0x2

    if-eq p2, p3, :cond_5

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->aa()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->M()Lcom/anythink/core/common/f/r;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-wide v1, p2, Lcom/anythink/core/common/f/r;->o:D

    invoke-virtual {p0}, Lcom/anythink/core/common/f/h;->o()D

    move-result-wide v3

    mul-double/2addr v3, v1

    invoke-virtual {p0, v3, v4}, Lcom/anythink/core/common/f/h;->f(D)V

    iget-object p2, p2, Lcom/anythink/core/common/f/r;->p:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/anythink/core/common/f/h;->l(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->y()D

    move-result-wide p2

    invoke-virtual {p0}, Lcom/anythink/core/common/f/h;->o()D

    move-result-wide v1

    mul-double/2addr v1, p2

    invoke-virtual {p0, v1, v2}, Lcom/anythink/core/common/f/h;->f(D)V

    const-string p2, "exact"

    invoke-virtual {p0, p2}, Lcom/anythink/core/common/f/h;->l(Ljava/lang/String;)V

    :cond_5
    :goto_3
    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->ae()D

    move-result-wide p2

    invoke-virtual {p0}, Lcom/anythink/core/common/f/h;->o()D

    move-result-wide v1

    mul-double/2addr v1, p2

    invoke-virtual {p0, v1, v2}, Lcom/anythink/core/common/f/h;->c(D)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->J()D

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lcom/anythink/core/common/f/h;->f(D)V

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->G()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_7

    const-string p2, "publisher_defined"

    :cond_7
    invoke-virtual {p0, p2}, Lcom/anythink/core/common/f/h;->l(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->j()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/anythink/core/common/f/h;->t(I)V

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->z()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/anythink/core/common/f/h;->i(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->v()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/anythink/core/common/f/ax;->ap:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->w()I

    move-result p2

    iput p2, p0, Lcom/anythink/core/common/f/ax;->aq:I

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->x()I

    move-result p2

    iput p2, p0, Lcom/anythink/core/common/f/ax;->ar:I

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->F()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/anythink/core/common/f/h;->p(I)V

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->U()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/anythink/core/common/f/h;->j(I)V

    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->h()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v1

    const/16 v2, 0x23

    if-ne v2, v1, :cond_8

    const-string v1, "my_oid"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/anythink/core/d/j;->a(Landroid/content/Context;)Lcom/anythink/core/d/j;

    move-result-object v2

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/anythink/core/d/j;->a(Ljava/lang/String;)Lcom/anythink/core/d/h;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2, v1}, Lcom/anythink/core/d/h;->b(Ljava/lang/String;)Lcom/anythink/core/common/f/ac;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v3, "o_id"

    invoke-virtual {p3, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "c_id"

    invoke-virtual {v2}, Lcom/anythink/core/common/f/m;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    invoke-virtual {p0}, Lcom/anythink/core/common/f/ax;->ao()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->m()I

    move-result v1

    const/4 v2, 0x3

    if-eq v2, v1, :cond_9

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->m()I

    move-result v1

    const/4 v2, 0x7

    if-ne v2, v1, :cond_c

    :cond_9
    const-string v1, "layout_type"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const-string p2, "2"

    :cond_b
    const-string v0, "tpl_type"

    invoke-virtual {p3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->d()I

    move-result p2

    const/16 v0, 0x1c

    if-ne v0, p2, :cond_d

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->M()Lcom/anythink/core/common/f/r;

    move-result-object p2

    if-eqz p2, :cond_d

    const-string v0, "origin_price"

    iget-wide v1, p2, Lcom/anythink/core/common/f/p;->originPrice:D

    invoke-virtual {p3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_d
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/anythink/core/common/f/h;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->M()Lcom/anythink/core/common/f/r;

    move-result-object p2

    if-eqz p2, :cond_e

    iget-object p2, p2, Lcom/anythink/core/common/f/r;->g:Ljava/lang/String;

    goto :goto_5

    :cond_e
    const-string p2, ""

    :goto_5
    invoke-virtual {p0, p2}, Lcom/anythink/core/common/f/h;->f(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->X()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/anythink/core/common/f/h;->C(I)V

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/anythink/core/common/f/ax;->y(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->aG()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f/h;->b(I)V

    return-void
.end method

.method private static a(Lcom/anythink/core/common/f/h;Lcom/anythink/core/common/f/bd;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/anythink/core/common/f/bd;->e()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/f/h;->e(I)V

    invoke-virtual {p1}, Lcom/anythink/core/common/f/bd;->f()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f/h;->f(I)V

    :cond_0
    return-void
.end method

.method public static a(Lcom/anythink/core/common/f/h;Lcom/anythink/core/d/h;)V
    .locals 3

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/anythink/core/d/h;->ah()I

    move-result v0

    const-string v1, "1"

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/anythink/core/common/f/h;->r(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "0"

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/f/h;->r(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Lcom/anythink/core/d/h;->Z()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/f/ax;->U(I)V

    invoke-virtual {p1}, Lcom/anythink/core/d/h;->ae()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/f/ax;->z(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/anythink/core/d/h;->ao()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/f/h;->B(I)V

    invoke-virtual {p1}, Lcom/anythink/core/d/h;->ah()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/f/ax;->C(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/anythink/core/d/h;->V()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/f/h;->m(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/anythink/core/d/h;->U()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/f/h;->n(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/anythink/core/d/h;->K()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/f/h;->g(D)V

    invoke-virtual {p1}, Lcom/anythink/core/d/h;->L()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/f/h;->g(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/anythink/core/d/h;->T()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/f/h;->c(Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/anythink/core/d/h;->W()Lcom/anythink/core/api/ATRewardInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/f/h;->a(Lcom/anythink/core/api/ATRewardInfo;)V

    invoke-virtual {p1}, Lcom/anythink/core/d/h;->X()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/f/h;->d(Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/anythink/core/d/h;->x()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/f/h;->e(I)V

    invoke-virtual {p1}, Lcom/anythink/core/d/h;->y()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/f/h;->f(I)V

    invoke-virtual {p1}, Lcom/anythink/core/d/h;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/f/ax;->w(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/anythink/core/d/h;->aI()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/f/ax;->b(Lorg/json/JSONObject;)V

    :cond_1
    invoke-virtual {p1}, Lcom/anythink/core/d/h;->h()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/f/ax;->Q(I)V

    invoke-static {}, Lcom/anythink/core/common/w;->a()Lcom/anythink/core/common/w;

    move-result-object v0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/w;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/f/h;->d(I)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/f/h;->d(I)V

    :goto_1
    invoke-virtual {p1}, Lcom/anythink/core/d/h;->aT()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f/h;->K(I)V

    :cond_3
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/anythink/core/common/f/h;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/d/j;->a(Landroid/content/Context;)Lcom/anythink/core/d/j;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/anythink/core/d/j;->a(Ljava/lang/String;)Lcom/anythink/core/d/h;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/anythink/core/d/h;->bb()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, v0, p1}, Lcom/anythink/core/common/q/w;->a(Ljava/lang/String;Lcom/anythink/core/d/h;Lcom/anythink/core/common/f/h;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/anythink/core/d/h;Lcom/anythink/core/common/f/h;)V
    .locals 2

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/anythink/core/common/f/c;

    invoke-direct {v0}, Lcom/anythink/core/common/f/c;-><init>()V

    invoke-virtual {p1}, Lcom/anythink/core/d/h;->ao()I

    move-result v1

    invoke-virtual {p1}, Lcom/anythink/core/d/h;->Z()I

    move-result p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/anythink/core/common/f/c;->a(Ljava/lang/String;II)V

    invoke-virtual {p2, v0}, Lcom/anythink/core/common/f/h;->a(Lcom/anythink/core/common/f/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Ljava/util/Map;Lcom/anythink/core/common/f/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/common/f/h;",
            ")V"
        }
    .end annotation

    if-eqz p0, :cond_3

    const-string v0, "cp_placement_id"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/anythink/core/common/f/ax;->x(Ljava/lang/String;)V

    :cond_0
    const-string v0, "cp_pre_md"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/anythink/core/common/f/ax;->R(I)V

    :cond_1
    const-string v0, "cp_event_callback_info"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Lcom/anythink/core/common/f/ax;->a(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0}, Lcom/anythink/core/common/q/v;->a(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p1, p0}, Lcom/anythink/core/common/f/ax;->a(Lorg/json/JSONObject;)V

    :cond_3
    return-void
.end method
