.class public final Lmyobfuscated/ul/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Jl/d;

.field public final b:Lmyobfuscated/yl/e;

.field public final c:Lmyobfuscated/Zk/d;

.field public final d:Lmyobfuscated/Zk/f;

.field public final e:Lmyobfuscated/tl/b;

.field public final f:Lmyobfuscated/Fl/i;

.field public final g:Lmyobfuscated/nl/c;

.field public final h:Lmyobfuscated/B9/j;


# direct methods
.method public constructor <init>(Lmyobfuscated/Jl/d;Lmyobfuscated/yl/e;Lmyobfuscated/Zk/d;Lmyobfuscated/Zk/f;Lmyobfuscated/tl/b;Lmyobfuscated/Fl/i;Lmyobfuscated/nl/c;Lmyobfuscated/B9/j;)V
    .locals 1

    const-string v0, "userRegistrationDateProvider"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inMemorySettingsService"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceDataProvider"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appDataProvider"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exclusiveSettingsExperimentsProvider"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "personalizationSegmentsProvider"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalSettingsHeadersProvider"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ul/c;->a:Lmyobfuscated/Jl/d;

    iput-object p2, p0, Lmyobfuscated/ul/c;->b:Lmyobfuscated/yl/e;

    iput-object p3, p0, Lmyobfuscated/ul/c;->c:Lmyobfuscated/Zk/d;

    iput-object p4, p0, Lmyobfuscated/ul/c;->d:Lmyobfuscated/Zk/f;

    iput-object p5, p0, Lmyobfuscated/ul/c;->e:Lmyobfuscated/tl/b;

    iput-object p6, p0, Lmyobfuscated/ul/c;->f:Lmyobfuscated/Fl/i;

    iput-object p7, p0, Lmyobfuscated/ul/c;->g:Lmyobfuscated/nl/c;

    iput-object p8, p0, Lmyobfuscated/ul/c;->h:Lmyobfuscated/B9/j;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/yl/h;)Ljava/util/LinkedHashMap;
    .locals 11

    iget-object v0, p1, Lmyobfuscated/yl/h;->h:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget v2, p1, Lmyobfuscated/yl/h;->a:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "x-pa-index"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, Lmyobfuscated/yl/h;->c:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v3, "Country-Code"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v2, "url"

    iget-object v3, p1, Lmyobfuscated/yl/h;->b:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, Lmyobfuscated/yl/h;->d:Lcom/picsart/analytics/SubscriptionStatus;

    sget-object v3, Lmyobfuscated/ul/b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    const-string v4, "0"

    const-string v5, "is-sub"

    const-string v6, "1"

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v2, p1, Lmyobfuscated/yl/h;->e:Lmyobfuscated/Cl/d;

    if-eqz v2, :cond_4

    check-cast v2, Lmyobfuscated/Cl/e;

    invoke-virtual {v2}, Lmyobfuscated/Cl/e;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "pulse-debug-exp"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v2, p0, Lmyobfuscated/ul/c;->d:Lmyobfuscated/Zk/f;

    invoke-virtual {v2}, Lmyobfuscated/Zk/f;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "deviceid"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/ul/c;->e:Lmyobfuscated/tl/b;

    invoke-interface {v2}, Lmyobfuscated/tl/b;->g()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v3, v7, v9

    if-eqz v3, :cond_5

    const-string v3, "install-date"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v3, p0, Lmyobfuscated/ul/c;->c:Lmyobfuscated/Zk/d;

    invoke-interface {v3}, Lmyobfuscated/Zk/d;->e()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v7, "screen-width-dp"

    invoke-interface {v1, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Zk/d;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v7, "screen-height-dp"

    invoke-interface {v1, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "platform"

    const-string v7, "android"

    invoke-interface {v1, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/tl/b;->getVersionCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "versioncode"

    invoke-interface {v1, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "app"

    invoke-interface {v2}, Lmyobfuscated/tl/b;->k()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "os-version"

    invoke-interface {v3}, Lmyobfuscated/Zk/d;->getOsVersion()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "manufacturer"

    invoke-interface {v3}, Lmyobfuscated/Zk/d;->getManufacturer()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "market"

    invoke-interface {v2}, Lmyobfuscated/tl/b;->f()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lmyobfuscated/ul/c;->b:Lmyobfuscated/yl/e;

    invoke-interface {v5}, Lmyobfuscated/yl/e;->getExperiments()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    iget-object v7, p0, Lmyobfuscated/ul/c;->f:Lmyobfuscated/Fl/i;

    invoke-interface {v7}, Lmyobfuscated/Fl/i;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v5}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/WH/q;->o(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "experiments"

    invoke-interface {v1, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Zk/d;->f()Z

    move-result v5

    if-eqz v5, :cond_6

    move-object v4, v6

    :cond_6
    const-string v5, "is-tablet"

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "device-model"

    invoke-interface {v3}, Lmyobfuscated/Zk/d;->getDeviceModel()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "language-code"

    invoke-interface {v2}, Lmyobfuscated/tl/b;->s()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "Accept"

    const-string v4, "application/json"

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p1, Lmyobfuscated/yl/h;->f:Ljava/lang/String;

    if-eqz v3, :cond_7

    const-string v4, "x-user-id"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v3, p0, Lmyobfuscated/ul/c;->a:Lmyobfuscated/Jl/d;

    invoke-interface {v3}, Lmyobfuscated/Jl/d;->K()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "reg_date"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lmyobfuscated/yl/h;->g:Ljava/lang/String;

    if-eqz p1, :cond_8

    const-string v3, "tag"

    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string p1, "inst_pkg"

    invoke-interface {v2}, Lmyobfuscated/tl/b;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lmyobfuscated/ul/c;->g:Lmyobfuscated/nl/c;

    invoke-interface {p1}, Lmyobfuscated/nl/c;->c()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    iget-object p1, p0, Lmyobfuscated/ul/c;->h:Lmyobfuscated/B9/j;

    invoke-virtual {p1}, Lmyobfuscated/B9/j;->h()Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_a
    return-object v1
.end method
