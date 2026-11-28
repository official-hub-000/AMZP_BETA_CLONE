.class public Lcom/mbridge/msdk/setting/l;
.super Lcom/mbridge/msdk/setting/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mbridge/msdk/setting/c;-><init>()V

    return-void
.end method

.method public static N()Lcom/mbridge/msdk/setting/l;
    .locals 1

    new-instance v0, Lcom/mbridge/msdk/setting/l;

    invoke-direct {v0}, Lcom/mbridge/msdk/setting/l;-><init>()V

    return-object v0
.end method

.method public static h(Ljava/lang/String;)Lcom/mbridge/msdk/setting/l;
    .locals 3

    new-instance v2, Lcom/mbridge/msdk/setting/l;

    invoke-direct {v2}, Lcom/mbridge/msdk/setting/l;-><init>()V

    :try_start_0
    invoke-virtual {v2, p0}, Lcom/mbridge/msdk/setting/c;->e(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/mbridge/msdk/setting/c;->r(I)V

    invoke-virtual {v2, v1}, Lcom/mbridge/msdk/setting/c;->x(I)V

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Lcom/mbridge/msdk/setting/c;->z(I)V

    invoke-virtual {v2, v1}, Lcom/mbridge/msdk/setting/c;->b(I)V

    invoke-virtual {v2, v1}, Lcom/mbridge/msdk/setting/c;->c(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnitSetting"

    invoke-static {v0, v1}, Lcom/mbridge/msdk/foundation/tools/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object v2
.end method

.method public static i(Ljava/lang/String;)Lcom/mbridge/msdk/setting/l;
    .locals 5

    new-instance v3, Lcom/mbridge/msdk/setting/l;

    invoke-direct {v3}, Lcom/mbridge/msdk/setting/l;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Lcom/mbridge/msdk/setting/c;->r(I)V

    invoke-virtual {v3, p0}, Lcom/mbridge/msdk/setting/c;->e(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/mbridge/msdk/setting/c;->a(Ljava/util/List;)V

    invoke-virtual {v3, v1}, Lcom/mbridge/msdk/setting/c;->b(Ljava/util/List;)V

    invoke-virtual {v3, v2}, Lcom/mbridge/msdk/setting/c;->x(I)V

    const/4 v0, -0x2

    invoke-virtual {v3, v0}, Lcom/mbridge/msdk/setting/c;->b(I)V

    invoke-virtual {v3, v0}, Lcom/mbridge/msdk/setting/c;->c(I)V

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Lcom/mbridge/msdk/setting/c;->z(I)V

    const-wide/16 v0, 0xe10

    invoke-virtual {v3, v0, v1}, Lcom/mbridge/msdk/setting/c;->d(J)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Lcom/mbridge/msdk/setting/c;->k(I)V

    invoke-virtual {v3, v2}, Lcom/mbridge/msdk/setting/c;->d(I)V

    const/16 v0, 0x64

    invoke-virtual {v3, v0}, Lcom/mbridge/msdk/setting/c;->u(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/mbridge/msdk/setting/c;->g(I)V

    invoke-virtual {v3, v2}, Lcom/mbridge/msdk/setting/c;->i(I)V

    invoke-virtual {v3, v0}, Lcom/mbridge/msdk/setting/c;->m(I)V

    const/16 v1, 0x3c

    invoke-virtual {v3, v1}, Lcom/mbridge/msdk/setting/c;->v(I)V

    const/16 v0, 0xa

    invoke-virtual {v3, v0}, Lcom/mbridge/msdk/setting/c;->p(I)V

    invoke-virtual {v3, v1}, Lcom/mbridge/msdk/setting/c;->q(I)V

    return-object v3
.end method

.method public static j(Ljava/lang/String;)Lcom/mbridge/msdk/setting/l;
    .locals 4

    new-instance v2, Lcom/mbridge/msdk/setting/l;

    invoke-direct {v2}, Lcom/mbridge/msdk/setting/l;-><init>()V

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Lcom/mbridge/msdk/setting/c;->a(Ljava/util/List;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Lcom/mbridge/msdk/setting/c;->b(Ljava/util/List;)V

    invoke-virtual {v2, p0}, Lcom/mbridge/msdk/setting/c;->e(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/mbridge/msdk/setting/c;->r(I)V

    invoke-virtual {v2, v3}, Lcom/mbridge/msdk/setting/c;->x(I)V

    const/4 v0, -0x2

    invoke-virtual {v2, v0}, Lcom/mbridge/msdk/setting/c;->b(I)V

    invoke-virtual {v2, v0}, Lcom/mbridge/msdk/setting/c;->c(I)V

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Lcom/mbridge/msdk/setting/c;->z(I)V

    const-wide/16 v0, 0xe10

    invoke-virtual {v2, v0, v1}, Lcom/mbridge/msdk/setting/c;->d(J)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/mbridge/msdk/setting/c;->k(I)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lcom/mbridge/msdk/setting/c;->d(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnitSetting"

    invoke-static {v0, v1}, Lcom/mbridge/msdk/foundation/tools/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object v2
.end method

.method public static k(Ljava/lang/String;)Lcom/mbridge/msdk/setting/l;
    .locals 1

    invoke-static {}, Lcom/mbridge/msdk/setting/l;->N()Lcom/mbridge/msdk/setting/l;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/setting/c;->d(I)V

    return-object p0
.end method

.method public static l(Ljava/lang/String;)Lcom/mbridge/msdk/setting/l;
    .locals 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/mbridge/msdk/setting/c;->a(Lorg/json/JSONObject;)Lcom/mbridge/msdk/setting/l;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string v1, "UnitSetting"

    const-string v0, "parseSetting"

    invoke-static {v1, v0, v2}, Lcom/mbridge/msdk/foundation/tools/p0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v3
.end method
