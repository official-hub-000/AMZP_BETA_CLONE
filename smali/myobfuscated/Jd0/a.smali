.class public final Lmyobfuscated/Jd0/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Qk0/a;

.field public final b:Lmyobfuscated/Fd0/a;

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Fd0/a;)V
    .locals 1

    const-string v0, "currentTimeMillis"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jd0/a;->a:Lmyobfuscated/Qk0/a;

    iput-object p2, p0, Lmyobfuscated/Jd0/a;->b:Lmyobfuscated/Fd0/a;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jd0/a;->c:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "jobs"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/Jd0/a;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/zE/a;

    invoke-virtual {v6}, Lmyobfuscated/zE/a;->b()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v3, v4}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v3, v0, Lmyobfuscated/Jd0/a;->a:Lmyobfuscated/Qk0/a;

    invoke-interface {v3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v6, Lmyobfuscated/DE/a;

    iget-object v7, v0, Lmyobfuscated/Jd0/a;->b:Lmyobfuscated/Fd0/a;

    check-cast v7, Lmyobfuscated/Fd0/b;

    invoke-virtual {v7}, Lmyobfuscated/Fd0/b;->f()J

    move-result-wide v8

    invoke-virtual {v7}, Lmyobfuscated/Fd0/b;->h()F

    move-result v7

    invoke-direct {v6, v8, v9, v7}, Lmyobfuscated/DE/a;-><init>(JF)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/zE/a;

    invoke-virtual {v8}, Lmyobfuscated/zE/a;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_3

    invoke-virtual {v8}, Lmyobfuscated/zE/a;->a()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lmyobfuscated/EE/a;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-interface {v3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v12, v12, v14

    if-gtz v12, :cond_1

    goto :goto_2

    :cond_1
    move-object v10, v11

    :goto_2
    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_3

    :cond_2
    move-wide v10, v4

    :goto_3
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v2, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    new-instance v11, Lmyobfuscated/Jd0/b;

    invoke-virtual {v8}, Lmyobfuscated/zE/a;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lmyobfuscated/zE/a;->e()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lmyobfuscated/zE/a;->c()Lcom/picsart/growth/generationstatus/api/GenerationMediaType;

    move-result-object v14

    sub-long v9, v4, v9

    invoke-virtual {v6, v9, v10}, Lmyobfuscated/DE/a;->a(J)F

    move-result v15

    invoke-virtual {v8}, Lmyobfuscated/zE/a;->d()Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v11 .. v16}, Lmyobfuscated/Jd0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/growth/generationstatus/api/GenerationMediaType;FLjava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v7
.end method
