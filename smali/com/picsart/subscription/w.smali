.class public final Lcom/picsart/subscription/w;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/zS/a;

.field public final c:Lmyobfuscated/bT/a;

.field public final d:Lcom/picsart/subscription/v;

.field public final e:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/zS/a;Lmyobfuscated/bT/a;Lcom/picsart/subscription/v;)V
    .locals 1

    const-string v0, "ribbonBannerSessionLimitCache"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/w;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/subscription/w;->b:Lmyobfuscated/zS/a;

    iput-object p3, p0, Lcom/picsart/subscription/w;->c:Lmyobfuscated/bT/a;

    iput-object p4, p0, Lcom/picsart/subscription/w;->d:Lcom/picsart/subscription/v;

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/w;->e:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    iget-object v0, p0, Lcom/picsart/subscription/w;->c:Lmyobfuscated/bT/a;

    check-cast v0, Lmyobfuscated/cT/a;

    const-string v1, "_ribbon_banner_daily_count"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, p0, Lcom/picsart/subscription/w;->e:Lcom/google/gson/Gson;

    if-lez v3, :cond_0

    new-instance p1, Lmyobfuscated/l60/O1;

    invoke-direct {p1}, Lmyobfuscated/l60/O1;-><init>()V

    invoke-virtual {p1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {v4, v2, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Map;

    return-object p1

    :cond_0
    const-string v2, "0"

    invoke-static {p1, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x1

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v2}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;

    iget v3, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;-><init>(Lcom/picsart/subscription/w;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->label:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/P90/b;

    iget-object v3, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/P90/b;

    iget-object v4, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v4, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v4, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v9

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v4, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->Z$1:Z

    iget v7, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->I$0:I

    iget-boolean v10, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->Z$0:Z

    iget-object v11, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->L$8:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/l60/M1;

    iget-object v12, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->L$7:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->L$6:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v15, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v6, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v20, v6

    move-object v6, v5

    move-object/from16 v5, v20

    goto/16 :goto_2

    :cond_3
    iget-boolean v4, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->Z$0:Z

    iget-object v5, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v20, v10

    move v10, v4

    move-object/from16 v4, v20

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lmyobfuscated/GR/c;->x(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v5

    new-instance v1, Lmyobfuscated/l60/N1;

    invoke-direct {v1}, Lmyobfuscated/l60/N1;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v4, "getType(...)"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->L$0:Ljava/lang/Object;

    move-object/from16 v6, p2

    iput-object v6, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->L$2:Ljava/lang/Object;

    move/from16 v10, p4

    iput-boolean v10, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->Z$0:Z

    iput v8, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->label:I

    iget-object v11, v0, Lcom/picsart/subscription/w;->a:Lmyobfuscated/KS/b;

    check-cast v11, Lcom/picsart/settings/impl/a;

    const-string v12, "monetization_ribbon_style_popups"

    invoke-virtual {v11, v12, v1, v2}, Lcom/picsart/settings/impl/a;->y(Ljava/lang/String;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_1
    move-object v13, v1

    check-cast v13, Ljava/util/Map;

    if-eqz v13, :cond_f

    iput-object v4, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->L$2:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->L$4:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->L$5:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->L$6:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->L$7:Ljava/lang/Object;

    sget-object v11, Lmyobfuscated/l60/M1;->a:Lmyobfuscated/l60/M1;

    iput-object v11, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->L$8:Ljava/lang/Object;

    iput-boolean v10, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->Z$0:Z

    const/4 v1, 0x0

    iput v1, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->I$0:I

    iput-boolean v10, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->Z$1:Z

    iput v7, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->label:I

    iget-object v1, v0, Lcom/picsart/subscription/w;->d:Lcom/picsart/subscription/v;

    invoke-virtual {v1, v2}, Lcom/picsart/subscription/v;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v12, v4

    move-object v14, v6

    move-object v15, v13

    const/4 v7, 0x0

    move-object v6, v12

    move v4, v10

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v14, v13, v4, v1}, Lmyobfuscated/l60/M1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)Lmyobfuscated/P90/b;

    move-result-object v1

    iget-object v4, v0, Lcom/picsart/subscription/w;->c:Lmyobfuscated/bT/a;

    check-cast v4, Lmyobfuscated/cT/a;

    const-string v11, "sub_ribbon_banner_daily_timestamp"

    invoke-virtual {v4, v11}, Lmyobfuscated/cT/a;->c(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_9

    const-wide/16 v12, -0x1

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v4, v11, v12}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v17, v17, v12

    const-wide/32 v12, 0x5265c00

    cmp-long v12, v17, v12

    if-ltz v12, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v4, v12, v11}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, ""

    const-string v12, "_ribbon_banner_daily_count"

    invoke-virtual {v4, v12, v11}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    iget-object v14, v0, Lcom/picsart/subscription/w;->e:Lcom/google/gson/Gson;

    const-string v9, "0"

    if-lez v13, :cond_8

    new-instance v13, Lmyobfuscated/l60/O1;

    invoke-direct {v13}, Lmyobfuscated/l60/O1;-><init>()V

    invoke-virtual {v13}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v13

    invoke-virtual {v14, v11, v13}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v11

    const-string v13, "fromJson(...)"

    invoke-static {v11, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/util/Map;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v18

    invoke-static/range {v18 .. v18}, Lkotlin/collections/a;->e(I)I

    move-result v8

    invoke-direct {v13, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v13, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {v14, v13}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "toJson(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static {v6, v9}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v9, 0x1

    new-array v11, v9, [Lkotlin/Pair;

    const/16 v16, 0x0

    aput-object v8, v11, v16

    invoke-static {v11}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v14, v8}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v4, v8, v12}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v8, v11}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    :goto_5
    const/4 v4, 0x0

    if-eqz v1, :cond_c

    iput-object v4, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->L$2:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->L$4:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->L$5:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->L$6:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->L$7:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->L$8:Ljava/lang/Object;

    iput-boolean v10, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->Z$0:Z

    iput v7, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->I$0:I

    const/4 v7, 0x0

    iput v7, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->I$1:I

    const/4 v7, 0x3

    iput v7, v2, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->label:I

    invoke-virtual {v0, v1, v6, v2}, Lcom/picsart/subscription/w;->c(Lmyobfuscated/P90/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_b

    :goto_6
    return-object v3

    :cond_b
    move-object v3, v1

    move-object v1, v2

    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_8
    const/16 v19, 0x1

    goto :goto_9

    :cond_c
    move-object v3, v1

    move-object v1, v4

    goto :goto_8

    :goto_9
    invoke-static/range {v19 .. v19}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    move-object v9, v3

    goto :goto_a

    :cond_d
    if-eqz v3, :cond_e

    invoke-static {v3}, Lmyobfuscated/P90/b;->a(Lmyobfuscated/P90/b;)Lmyobfuscated/P90/b;

    move-result-object v9

    goto :goto_a

    :cond_e
    move-object v9, v4

    :goto_a
    iput-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_f
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v1
.end method

.method public final c(Lmyobfuscated/P90/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/subscription/RibbonBannerRepoImpl$isLimitPassedByTouchPoint$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/RibbonBannerRepoImpl$isLimitPassedByTouchPoint$1;

    iget v1, v0, Lcom/picsart/subscription/RibbonBannerRepoImpl$isLimitPassedByTouchPoint$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/RibbonBannerRepoImpl$isLimitPassedByTouchPoint$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/RibbonBannerRepoImpl$isLimitPassedByTouchPoint$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/subscription/RibbonBannerRepoImpl$isLimitPassedByTouchPoint$1;-><init>(Lcom/picsart/subscription/w;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/RibbonBannerRepoImpl$isLimitPassedByTouchPoint$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/RibbonBannerRepoImpl$isLimitPassedByTouchPoint$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/RibbonBannerRepoImpl$isLimitPassedByTouchPoint$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/subscription/RibbonBannerRepoImpl$isLimitPassedByTouchPoint$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/P90/b;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/subscription/RibbonBannerRepoImpl$isLimitPassedByTouchPoint$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/RibbonBannerRepoImpl$isLimitPassedByTouchPoint$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/RibbonBannerRepoImpl$isLimitPassedByTouchPoint$1;->label:I

    iget-object p3, p0, Lcom/picsart/subscription/w;->b:Lmyobfuscated/zS/a;

    invoke-virtual {p3}, Lmyobfuscated/zS/a;->a()Ljava/util/LinkedHashMap;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_1

    :cond_3
    move p3, v3

    :goto_1
    invoke-static {p3}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p2}, Lcom/picsart/subscription/w;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_5

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    goto :goto_3

    :cond_5
    move p2, v3

    :goto_3
    invoke-virtual {p1}, Lmyobfuscated/P90/b;->c()I

    move-result v0

    if-ge p3, v0, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/P90/b;->b()I

    move-result p1

    if-ge p2, p1, :cond_6

    move v3, v4

    :cond_6
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
