.class public final Lmyobfuscated/kf0/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Jk/a;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/Jk/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/kf0/a;->a:Lmyobfuscated/Jk/a;

    const-string p1, "toString(...)"

    invoke-static {p1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/kf0/a;->b:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/picsart/userProjects/api/storageUsageInfo/StorageInfoPageArguments;Lmyobfuscated/kf0/f;Lmyobfuscated/ec0/g;Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;)Lmyobfuscated/kf0/b;
    .locals 13

    const-string v0, "sourceType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/kf0/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/userProjects/api/storageUsageInfo/StorageInfoPageArguments;->d()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/userProjects/api/storageUsageInfo/StorageInfoPageArguments;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    move-object v3, p1

    move-object v4, v0

    goto :goto_2

    :cond_2
    instance-of v0, p1, Lmyobfuscated/kf0/e;

    if-eqz v0, :cond_3

    check-cast p1, Lmyobfuscated/kf0/e;

    invoke-virtual {p1}, Lmyobfuscated/kf0/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/kf0/e;->b()Ljava/lang/String;

    move-result-object p1

    move-object v4, p1

    move-object v3, v0

    goto :goto_2

    :cond_3
    instance-of v0, p1, Lmyobfuscated/kf0/d;

    if-eqz v0, :cond_8

    check-cast p1, Lmyobfuscated/kf0/d;

    const-string p1, "subscription_done"

    move-object v3, p1

    move-object v4, v1

    :goto_2
    new-instance v2, Lmyobfuscated/kf0/b;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/picsart/userProjects/api/storageUsageInfo/StorageInfoPageArguments;->b()Ljava/lang/String;

    move-result-object p0

    move-object v5, p0

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    if-eqz p2, :cond_6

    if-nez p3, :cond_5

    goto :goto_5

    :cond_5
    const/4 p0, 0x0

    :goto_4
    move v6, p0

    goto :goto_6

    :cond_6
    :goto_5
    const/4 p0, 0x1

    goto :goto_4

    :goto_6
    if-eqz p2, :cond_7

    if-eqz p3, :cond_7

    new-instance v7, Lmyobfuscated/Bb0/c;

    invoke-virtual {p2}, Lmyobfuscated/ec0/g;->a()J

    move-result-wide p0

    invoke-virtual {p2}, Lmyobfuscated/ec0/g;->b()J

    move-result-wide v0

    sub-long v8, p0, v0

    invoke-virtual {p2}, Lmyobfuscated/ec0/g;->b()J

    move-result-wide v10

    invoke-virtual/range {p3 .. p3}, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;->getKey()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Bb0/c;-><init>(JJLjava/lang/String;)V

    goto :goto_7

    :cond_7
    move-object v7, v1

    :goto_7
    invoke-direct/range {v2 .. v7}, Lmyobfuscated/kf0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/Bb0/c;)V

    return-object v2

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final b(Lmyobfuscated/kf0/b;)V
    .locals 10

    sget-object v0, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/kf0/b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v1, Lcom/picsart/analytics/EventParams;->SOURCE_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/kf0/b;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    sget-object v2, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/kf0/b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    sget-object v3, Lcom/picsart/analytics/EventParams;->SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/kf0/a;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/kf0/b;->a()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "network_error"

    invoke-static {v5, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    sget-object v5, Lcom/picsart/analytics/EventParams;->SETTINGS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lmyobfuscated/kf0/b;->c()Lmyobfuscated/Bb0/c;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v6, Lmyobfuscated/Oi/e;

    invoke-direct {v6}, Lmyobfuscated/Oi/e;-><init>()V

    new-instance v7, Lmyobfuscated/Oi/j;

    invoke-direct {v7}, Lmyobfuscated/Oi/j;-><init>()V

    invoke-virtual {p1}, Lmyobfuscated/kf0/b;->c()Lmyobfuscated/Bb0/c;

    move-result-object v8

    invoke-virtual {v8}, Lmyobfuscated/Bb0/c;->a()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "available_storage"

    invoke-virtual {v7, v8, v9}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    new-instance v7, Lmyobfuscated/Oi/j;

    invoke-direct {v7}, Lmyobfuscated/Oi/j;-><init>()V

    invoke-virtual {p1}, Lmyobfuscated/kf0/b;->c()Lmyobfuscated/Bb0/c;

    move-result-object v8

    invoke-virtual {v8}, Lmyobfuscated/Bb0/c;->b()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "used_storage"

    invoke-virtual {v7, v8, v9}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    new-instance v7, Lmyobfuscated/Oi/j;

    invoke-direct {v7}, Lmyobfuscated/Oi/j;-><init>()V

    invoke-virtual {p1}, Lmyobfuscated/kf0/b;->c()Lmyobfuscated/Bb0/c;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Bb0/c;->c()Ljava/lang/String;

    move-result-object p1

    const-string v8, "user_status"

    invoke-virtual {v7, v8, p1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-static {v5, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v5, 0x6

    new-array v5, v5, [Lkotlin/Pair;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    aput-object v2, v5, v0

    const/4 v0, 0x3

    aput-object v3, v5, v0

    const/4 v0, 0x4

    aput-object v4, v5, v0

    const/4 v0, 0x5

    aput-object p1, v5, v0

    invoke-static {v5}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Jk/e;

    const-string v1, "storage_page_open"

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lmyobfuscated/kf0/a;->a:Lmyobfuscated/Jk/a;

    invoke-interface {p1, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method
