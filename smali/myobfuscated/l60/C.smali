.class public final Lmyobfuscated/l60/C;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/l60/E1;


# direct methods
.method public constructor <init>(Lmyobfuscated/l60/E1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l60/C;->a:Lmyobfuscated/l60/E1;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/o80/v0;Lmyobfuscated/l60/x1;)Lcom/picsart/subscription/PopupDataEntity;
    .locals 19

    move-object/from16 v0, p2

    sget-object v1, Lmyobfuscated/l60/p;->b0:Lmyobfuscated/l60/a3;

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/o80/v0;->a()Lmyobfuscated/o80/k1;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Lmyobfuscated/l60/a3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/picsart/subscription/SubscriptionSimpleBanner;

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/o80/v0;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const-string v3, ""

    if-nez v1, :cond_2

    move-object v10, v3

    goto :goto_2

    :cond_2
    move-object v10, v1

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/o80/v0;->d()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    if-nez v1, :cond_4

    move-object v11, v3

    goto :goto_4

    :cond_4
    move-object v11, v1

    :goto_4
    if-eqz p1, :cond_5

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/o80/v0;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    if-nez v1, :cond_6

    move-object v12, v3

    goto :goto_6

    :cond_6
    move-object v12, v1

    :goto_6
    if-eqz p1, :cond_7

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/o80/v0;->h()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    if-nez v1, :cond_8

    move-object v4, v3

    goto :goto_8

    :cond_8
    move-object v4, v1

    :goto_8
    if-eqz p1, :cond_9

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/o80/v0;->f()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    if-nez v1, :cond_a

    move-object v5, v3

    goto :goto_a

    :cond_a
    move-object v5, v1

    :goto_a
    if-eqz p1, :cond_b

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/o80/v0;->g()Lmyobfuscated/l60/x2;

    move-result-object v1

    :goto_b
    move-object/from16 v6, p0

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    goto :goto_b

    :goto_c
    iget-object v7, v6, Lmyobfuscated/l60/C;->a:Lmyobfuscated/l60/E1;

    invoke-virtual {v7, v0, v1}, Lmyobfuscated/l60/E1;->a(Lmyobfuscated/l60/x1;Lmyobfuscated/l60/x2;)Ljava/util/List;

    move-result-object v1

    sget-object v7, Lmyobfuscated/l60/p;->U:Lmyobfuscated/l60/K1;

    if-eqz p1, :cond_c

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/o80/v0;->g()Lmyobfuscated/l60/x2;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lmyobfuscated/l60/x2;->g()Lmyobfuscated/o80/w0;

    move-result-object v8

    goto :goto_d

    :cond_c
    const/4 v8, 0x0

    :goto_d
    invoke-virtual {v7, v8}, Lmyobfuscated/l60/K1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/subscription/SimpleButton;

    if-nez v7, :cond_d

    sget-object v7, Lcom/picsart/subscription/SimpleButton;->Companion:Lmyobfuscated/l60/V1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/l60/V1;->a()Lcom/picsart/subscription/SimpleButton;

    move-result-object v7

    :cond_d
    if-eqz p1, :cond_14

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/o80/v0;->g()Lmyobfuscated/l60/x2;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lmyobfuscated/l60/x2;->h()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_14

    check-cast v8, Ljava/lang/Iterable;

    const/16 v9, 0xa

    const/16 v13, 0x10

    invoke-static {v8, v9, v13}, Lmyobfuscated/A7/b;->d(Ljava/lang/Iterable;II)I

    move-result v9

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/l60/V3;

    invoke-virtual {v9}, Lmyobfuscated/l60/V3;->s()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_e

    move-object v14, v3

    :cond_e
    invoke-virtual {v9}, Lmyobfuscated/l60/V3;->s()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_f

    move-object v2, v3

    goto :goto_f

    :cond_f
    move-object/from16 v2, v16

    :goto_f
    invoke-virtual {v9}, Lmyobfuscated/l60/V3;->m()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v18, v1

    if-nez v16, :cond_10

    move-object v1, v3

    goto :goto_10

    :cond_10
    move-object/from16 v1, v16

    :goto_10
    invoke-static {v0, v2, v1}, Lcom/picsart/payment/api/subscription/b;->m(Lmyobfuscated/l60/x1;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v9}, Lmyobfuscated/l60/V3;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_11
    invoke-virtual {v9}, Lmyobfuscated/l60/V3;->b()Ljava/lang/String;

    move-result-object v1

    :goto_11
    if-nez v1, :cond_12

    invoke-virtual {v9}, Lmyobfuscated/l60/V3;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    move-object v1, v3

    :cond_12
    invoke-static {v14, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v13, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v18

    goto :goto_e

    :cond_13
    move-object/from16 v18, v1

    goto :goto_12

    :cond_14
    move-object/from16 v18, v1

    const/4 v13, 0x0

    :goto_12
    if-nez v13, :cond_15

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v13

    :cond_15
    move-object v8, v13

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v9

    sget-object v0, Lmyobfuscated/l60/p;->g:Lmyobfuscated/dR/k;

    if-eqz p1, :cond_16

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/o80/v0;->b()Lmyobfuscated/o80/e;

    move-result-object v2

    goto :goto_13

    :cond_16
    const/4 v2, 0x0

    :goto_13
    invoke-virtual {v0, v2}, Lmyobfuscated/dR/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lmyobfuscated/l60/h;

    new-instance v3, Lcom/picsart/subscription/PopupDataEntity;

    const/16 v16, 0x200

    const/16 v17, 0x0

    const/4 v13, 0x0

    move-object/from16 v6, v18

    invoke-direct/range {v3 .. v17}, Lcom/picsart/subscription/PopupDataEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/picsart/subscription/SimpleButton;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/l60/h;Lcom/picsart/subscription/SubscriptionSimpleBanner;ILmyobfuscated/Rk0/d;)V

    return-object v3
.end method
