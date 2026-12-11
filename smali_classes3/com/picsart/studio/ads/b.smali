.class public final Lcom/picsart/studio/ads/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yV/g;


# static fields
.field public static final c:Ljava/lang/reflect/Type;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public volatile b:Lmyobfuscated/yV/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/yV/h;

    invoke-direct {v0}, Lmyobfuscated/yV/h;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/ads/b;->c:Ljava/lang/reflect/Type;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/KS/b;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/ads/b;->a:Lmyobfuscated/KS/b;

    new-instance v0, Lmyobfuscated/yV/i;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v11}, Lmyobfuscated/yV/i;-><init>(Lmyobfuscated/CV/b;Lmyobfuscated/CV/b;Lmyobfuscated/CV/b;Lmyobfuscated/CV/b;Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;Lcom/picsart/studio/apiv3/model/SplashHouseAds;Lmyobfuscated/CV/e;Lmyobfuscated/US/b;Ljava/util/List;ZZ)V

    iput-object v0, p0, Lcom/picsart/studio/ads/b;->b:Lmyobfuscated/yV/i;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/CV/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/ads/b;->b:Lmyobfuscated/yV/i;

    iget-object v0, v0, Lmyobfuscated/yV/i;->a:Lmyobfuscated/CV/b;

    return-object v0
.end method

.method public final b()Lmyobfuscated/CV/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/ads/b;->b:Lmyobfuscated/yV/i;

    iget-object v0, v0, Lmyobfuscated/yV/i;->b:Lmyobfuscated/CV/b;

    return-object v0
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$bannerConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$bannerConfig$1;

    iget v1, v0, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$bannerConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$bannerConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$bannerConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$bannerConfig$1;-><init>(Lcom/picsart/studio/ads/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$bannerConfig$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$bannerConfig$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v4, v0, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$bannerConfig$1;->label:I

    const-string p1, "banner_ads_config"

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/ads/b;->k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/CV/b;

    if-eqz p1, :cond_7

    iget-object v2, p1, Lmyobfuscated/CV/b;->c:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    return-object p1

    :cond_7
    :goto_3
    iput v3, v0, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$bannerConfig$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/ads/b;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    return-object p1
.end method

.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/ads/b;->b:Lmyobfuscated/yV/i;

    iget-object v0, v0, Lmyobfuscated/yV/i;->i:Ljava/util/List;

    return-object v0
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$legacyBannerConfig$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$legacyBannerConfig$1;

    iget v3, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$legacyBannerConfig$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$legacyBannerConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$legacyBannerConfig$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$legacyBannerConfig$1;-><init>(Lcom/picsart/studio/ads/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$legacyBannerConfig$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$legacyBannerConfig$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v5, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$legacyBannerConfig$1;->label:I

    iget-object v1, v0, Lcom/picsart/studio/ads/b;->a:Lmyobfuscated/KS/b;

    check-cast v1, Lcom/picsart/settings/impl/a;

    const-string v4, "banner_ads_config"

    const-class v6, Lmyobfuscated/DV/a;

    invoke-virtual {v1, v4, v6, v2}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v1, Lmyobfuscated/DV/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lmyobfuscated/DV/a;->f()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_4

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lmyobfuscated/DV/a;->d()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_6

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_6
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const-string v6, "applovin_max"

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Lmyobfuscated/DV/a;->f()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_8

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_8
    invoke-static {v3}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/DV/c;

    if-nez v3, :cond_9

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_4

    :cond_9
    invoke-virtual {v3}, Lmyobfuscated/DV/c;->h()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_a

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_a
    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_b

    move-object v3, v4

    goto :goto_4

    :cond_b
    invoke-virtual {v3}, Lmyobfuscated/DV/c;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_c

    goto :goto_3

    :cond_c
    new-instance v4, Lmyobfuscated/DV/b;

    invoke-virtual {v3}, Lmyobfuscated/DV/c;->g()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d

    move-object v7, v6

    :cond_d
    invoke-virtual {v3}, Lmyobfuscated/DV/c;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lmyobfuscated/DV/c;->i()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v7, v8, v3}, Lmyobfuscated/DV/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_4

    :cond_e
    :goto_3
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_4
    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, "banner"

    const-string v10, ""

    if-eqz v8, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/DV/b;

    new-instance v11, Lmyobfuscated/CV/a;

    invoke-virtual {v8}, Lmyobfuscated/DV/b;->b()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_f

    move-object v12, v10

    :cond_f
    invoke-virtual {v8}, Lmyobfuscated/DV/b;->a()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_10

    move-object v13, v10

    :cond_10
    invoke-virtual {v8}, Lmyobfuscated/DV/b;->c()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_11

    goto :goto_6

    :cond_11
    move-object v10, v8

    :goto_6
    invoke-direct {v11, v12, v9, v13, v10}, Lmyobfuscated/CV/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    invoke-virtual {v1}, Lmyobfuscated/DV/a;->b()Z

    move-result v15

    invoke-virtual {v1}, Lmyobfuscated/DV/a;->c()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v8, v11, v13

    if-ltz v8, :cond_13

    move-object v2, v3

    :cond_13
    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_7
    move-wide/from16 v24, v2

    goto :goto_8

    :cond_14
    const-wide v2, 0x7fffffffffffffffL

    goto :goto_7

    :goto_8
    invoke-virtual {v1}, Lmyobfuscated/DV/a;->e()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v26, v2

    goto :goto_9

    :cond_15
    move/from16 v26, v5

    :goto_9
    invoke-virtual {v1}, Lmyobfuscated/DV/a;->a()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v27, v2

    goto :goto_a

    :cond_16
    move/from16 v27, v3

    :goto_a
    new-instance v14, Lmyobfuscated/CV/c;

    sget-object v29, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const v16, 0x7fffffff

    const v17, 0x7fffffff

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, -0x1

    const/16 v28, 0x2

    invoke-direct/range {v14 .. v29}, Lmyobfuscated/CV/c;-><init>(ZIIIIZIZIJZZILjava/util/List;)V

    invoke-virtual {v1}, Lmyobfuscated/DV/a;->f()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_17

    goto :goto_b

    :cond_17
    move-object/from16 v29, v1

    :goto_b
    move-object/from16 v1, v29

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/DV/c;

    new-instance v15, Lmyobfuscated/CV/f;

    invoke-virtual {v7}, Lmyobfuscated/DV/c;->d()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_18

    move-object/from16 v16, v10

    goto :goto_d

    :cond_18
    move-object/from16 v16, v8

    :goto_d
    invoke-virtual {v7}, Lmyobfuscated/DV/c;->c()Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move/from16 v17, v8

    goto :goto_e

    :cond_19
    move/from16 v17, v5

    :goto_e
    invoke-virtual {v7}, Lmyobfuscated/DV/c;->a()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move/from16 v18, v8

    goto :goto_f

    :cond_1a
    move/from16 v18, v3

    :goto_f
    invoke-virtual {v7}, Lmyobfuscated/DV/c;->e()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/EV/a;->a(Ljava/lang/Integer;)I

    move-result v19

    invoke-virtual {v7}, Lmyobfuscated/DV/c;->f()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/EV/a;->a(Ljava/lang/Integer;)I

    move-result v20

    new-instance v8, Lmyobfuscated/CV/d;

    invoke-virtual {v7}, Lmyobfuscated/DV/c;->g()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1b

    move-object v11, v6

    :cond_1b
    invoke-virtual {v7}, Lmyobfuscated/DV/c;->e()Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Lmyobfuscated/EV/a;->a(Ljava/lang/Integer;)I

    move-result v12

    invoke-virtual {v7}, Lmyobfuscated/DV/c;->f()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/EV/a;->a(Ljava/lang/Integer;)I

    move-result v7

    invoke-direct {v8, v11, v9, v12, v7}, Lmyobfuscated/CV/d;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v15 .. v26}, Lmyobfuscated/CV/f;-><init>(Ljava/lang/String;ZIIIZLjava/lang/Integer;ZZZLjava/util/List;)V

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    new-instance v1, Lmyobfuscated/CV/b;

    invoke-direct {v1, v4, v14, v2}, Lmyobfuscated/CV/b;-><init>(Ljava/util/ArrayList;Lmyobfuscated/CV/c;Ljava/util/ArrayList;)V

    return-object v1

    :cond_1d
    return-object v2
.end method

.method public final f()Lmyobfuscated/CV/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/ads/b;->b:Lmyobfuscated/yV/i;

    iget-object v0, v0, Lmyobfuscated/yV/i;->c:Lmyobfuscated/CV/b;

    return-object v0
.end method

.method public final g()Lmyobfuscated/US/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/ads/b;->b:Lmyobfuscated/yV/i;

    iget-object v0, v0, Lmyobfuscated/yV/i;->h:Lmyobfuscated/US/b;

    return-object v0
.end method

.method public final h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;

    iget v3, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;-><init>(Lcom/picsart/studio/ads/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->label:I

    const-class v5, Ljava/lang/Boolean;

    const-string v6, "show_gdpr_screen"

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-boolean v3, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->Z$1:Z

    iget-object v4, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$9:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$8:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/US/b;

    iget-object v6, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$7:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/CV/e;

    iget-object v7, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$6:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/apiv3/model/SplashHouseAds;

    iget-object v8, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;

    iget-object v9, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/CV/b;

    iget-object v10, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/CV/b;

    iget-object v11, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/CV/b;

    iget-object v12, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/CV/b;

    iget-object v2, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/ads/b;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v12

    move-object v12, v4

    move-object v4, v13

    move-object v13, v11

    move-object v11, v5

    move-object v5, v13

    move-object v13, v10

    move-object v10, v6

    move-object v6, v13

    move-object v13, v9

    move-object v9, v7

    move-object v7, v13

    move v13, v3

    goto/16 :goto_e

    :pswitch_1
    iget-boolean v4, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->Z$0:Z

    iget-object v6, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$8:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/US/b;

    iget-object v7, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$7:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/CV/e;

    iget-object v8, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/apiv3/model/SplashHouseAds;

    iget-object v9, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;

    iget-object v10, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/CV/b;

    iget-object v11, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/CV/b;

    iget-object v12, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/CV/b;

    iget-object v13, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/CV/b;

    iget-object v14, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/studio/ads/b;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_2
    iget-boolean v4, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->Z$0:Z

    iget-object v6, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$7:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/CV/e;

    iget-object v7, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$6:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/apiv3/model/SplashHouseAds;

    iget-object v8, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;

    iget-object v9, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/CV/b;

    iget-object v10, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/CV/b;

    iget-object v11, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/CV/b;

    iget-object v12, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/CV/b;

    iget-object v13, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/studio/ads/b;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_3
    iget-boolean v4, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->Z$0:Z

    iget-object v6, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$6:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/studio/apiv3/model/SplashHouseAds;

    iget-object v7, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;

    iget-object v8, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/CV/b;

    iget-object v9, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/CV/b;

    iget-object v10, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/CV/b;

    iget-object v11, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/CV/b;

    iget-object v12, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/studio/ads/b;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    goto/16 :goto_8

    :pswitch_4
    iget-boolean v4, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->Z$0:Z

    iget-object v6, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;

    iget-object v7, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/CV/b;

    iget-object v8, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/CV/b;

    iget-object v9, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/CV/b;

    iget-object v10, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/CV/b;

    iget-object v11, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/studio/ads/b;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_5
    iget-boolean v4, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->Z$0:Z

    iget-object v6, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/CV/b;

    iget-object v7, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/CV/b;

    iget-object v8, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/CV/b;

    iget-object v9, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/CV/b;

    iget-object v10, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/studio/ads/b;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    goto/16 :goto_6

    :pswitch_6
    iget-boolean v4, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->Z$0:Z

    iget-object v6, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/CV/b;

    iget-object v7, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/CV/b;

    iget-object v8, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/CV/b;

    iget-object v9, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/studio/ads/b;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_7
    iget-boolean v4, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->Z$0:Z

    iget-object v6, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/CV/b;

    iget-object v7, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/CV/b;

    iget-object v8, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/ads/b;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    goto/16 :goto_4

    :pswitch_8
    iget-boolean v4, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->Z$0:Z

    iget-object v6, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/CV/b;

    iget-object v7, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/ads/b;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_9
    iget-boolean v4, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->Z$0:Z

    iget-object v6, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/studio/ads/b;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v6

    goto :goto_2

    :pswitch_a
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_b
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/studio/ads/b;->a:Lmyobfuscated/KS/b;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v7, 0x1

    iput v7, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->label:I

    check-cast v1, Lcom/picsart/settings/impl/a;

    invoke-virtual {v1, v6, v5, v4, v2}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    goto/16 :goto_d

    :cond_1
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v7, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    invoke-static {v1, v6}, Lmyobfuscated/rW/b;->k(Ljava/lang/Boolean;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$0:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->Z$0:Z

    const/4 v1, 0x2

    iput v1, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->label:I

    const-string v1, "ads_config_sf"

    invoke-virtual {v0, v1, v2}, Lcom/picsart/studio/ads/b;->k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    goto/16 :goto_d

    :cond_2
    move-object v7, v0

    :goto_2
    move-object v6, v1

    check-cast v6, Lmyobfuscated/CV/b;

    iput-object v7, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$1:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->Z$0:Z

    const/4 v1, 0x3

    iput v1, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->label:I

    invoke-virtual {v0, v2}, Lcom/picsart/studio/ads/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    goto/16 :goto_d

    :cond_3
    :goto_3
    check-cast v1, Lmyobfuscated/CV/b;

    iput-object v7, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$2:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->Z$0:Z

    const/4 v8, 0x4

    iput v8, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->label:I

    const-string v8, "native_ads_config"

    invoke-virtual {v0, v8, v2}, Lcom/picsart/studio/ads/b;->k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    goto/16 :goto_d

    :cond_4
    move-object v9, v7

    move-object v7, v1

    move-object v1, v8

    move-object v8, v6

    :goto_4
    move-object v6, v1

    check-cast v6, Lmyobfuscated/CV/b;

    iput-object v9, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$3:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->Z$0:Z

    const/4 v1, 0x5

    iput v1, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->label:I

    const-string v1, "rewarded_ads_config_sf"

    invoke-virtual {v0, v1, v2}, Lcom/picsart/studio/ads/b;->k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_d

    :cond_5
    :goto_5
    check-cast v1, Lmyobfuscated/CV/b;

    iget-object v10, v0, Lcom/picsart/studio/ads/b;->a:Lmyobfuscated/KS/b;

    iput-object v9, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$3:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$4:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->Z$0:Z

    const/4 v11, 0x6

    iput v11, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->label:I

    check-cast v10, Lcom/picsart/settings/impl/a;

    const-string v11, "banner_house_ads"

    const-class v12, Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;

    invoke-virtual {v10, v11, v12, v2}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_6

    goto/16 :goto_d

    :cond_6
    move-object v11, v9

    move-object v9, v7

    move-object v7, v1

    move-object v1, v10

    move-object v10, v8

    move-object v8, v6

    :goto_6
    move-object v6, v1

    check-cast v6, Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;

    iget-object v1, v0, Lcom/picsart/studio/ads/b;->a:Lmyobfuscated/KS/b;

    iput-object v11, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$4:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$5:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->Z$0:Z

    const/4 v12, 0x7

    iput v12, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->label:I

    check-cast v1, Lcom/picsart/settings/impl/a;

    const-string v12, "splash_house_ads"

    const-class v13, Lcom/picsart/studio/apiv3/model/SplashHouseAds;

    invoke-virtual {v1, v12, v13, v2}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_d

    :cond_7
    :goto_7
    check-cast v1, Lcom/picsart/studio/apiv3/model/SplashHouseAds;

    iget-object v12, v0, Lcom/picsart/studio/ads/b;->a:Lmyobfuscated/KS/b;

    iput-object v11, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$4:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$5:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$6:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->Z$0:Z

    const/16 v13, 0x8

    iput v13, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->label:I

    check-cast v12, Lcom/picsart/settings/impl/a;

    const-string v13, "native_interstitial_ads"

    const-class v14, Lmyobfuscated/FV/e;

    invoke-virtual {v12, v13, v14, v2}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_8

    goto/16 :goto_d

    :cond_8
    move-object v13, v11

    move-object v11, v9

    move-object v9, v7

    move-object v7, v1

    move-object v1, v12

    move-object v12, v10

    move-object v10, v8

    move-object v8, v6

    :goto_8
    check-cast v1, Lmyobfuscated/FV/e;

    if-eqz v1, :cond_b

    new-instance v6, Lmyobfuscated/CV/e;

    invoke-virtual {v1}, Lmyobfuscated/FV/e;->b()Ljava/lang/String;

    move-result-object v14

    const-string v15, ""

    if-nez v14, :cond_9

    move-object v14, v15

    :cond_9
    invoke-virtual {v1}, Lmyobfuscated/FV/e;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_9

    :cond_a
    move-object v15, v1

    :goto_9
    invoke-direct {v6, v14, v15}, Lmyobfuscated/CV/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_b
    const/4 v1, 0x0

    move-object v6, v1

    :goto_a
    iget-object v1, v0, Lcom/picsart/studio/ads/b;->a:Lmyobfuscated/KS/b;

    iput-object v13, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$5:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$6:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$7:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->Z$0:Z

    const/16 v14, 0x9

    iput v14, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->label:I

    check-cast v1, Lcom/picsart/settings/impl/a;

    const-string v14, "offer_vs_ads_config"

    const-class v15, Lmyobfuscated/US/b;

    invoke-virtual {v1, v14, v15, v2}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    goto/16 :goto_d

    :cond_c
    :goto_b
    check-cast v1, Lmyobfuscated/US/b;

    iget-object v14, v0, Lcom/picsart/studio/ads/b;->a:Lmyobfuscated/KS/b;

    sget-object v15, Lcom/picsart/studio/ads/b;->c:Ljava/lang/reflect/Type;

    move-object/from16 p1, v14

    const-string v14, "STRING_LIST"

    invoke-static {v15, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$5:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$6:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$7:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$8:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->Z$0:Z

    const/16 v14, 0xa

    iput v14, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->label:I

    move-object/from16 v14, p1

    check-cast v14, Lcom/picsart/settings/impl/a;

    move-object/from16 p1, v1

    const-string v1, "enabled_ads"

    invoke-virtual {v14, v1, v15, v2}, Lcom/picsart/settings/impl/a;->y(Ljava/lang/String;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    goto :goto_d

    :cond_d
    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object/from16 v6, p1

    :goto_c
    check-cast v1, Ljava/util/List;

    iget-object v15, v0, Lcom/picsart/studio/ads/b;->a:Lmyobfuscated/KS/b;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v14, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$3:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$4:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$5:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$6:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$7:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$8:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->L$9:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->Z$0:Z

    iput-boolean v4, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->Z$1:Z

    move-object/from16 p1, v1

    const/16 v1, 0xb

    iput v1, v2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$refresh$1;->label:I

    check-cast v15, Lcom/picsart/settings/impl/a;

    const-string v1, "subscription_tiers_enabled"

    invoke-virtual {v15, v1, v5, v0, v2}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    :goto_d
    return-object v3

    :cond_e
    move-object v2, v13

    move v13, v4

    move-object v4, v2

    move-object v2, v11

    move-object v11, v6

    move-object v6, v2

    move-object v2, v10

    move-object v10, v7

    move-object v7, v2

    move-object v2, v9

    move-object v9, v8

    move-object v8, v2

    move-object v5, v12

    move-object v2, v14

    move-object/from16 v12, p1

    :goto_e
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    new-instance v3, Lmyobfuscated/yV/i;

    invoke-direct/range {v3 .. v14}, Lmyobfuscated/yV/i;-><init>(Lmyobfuscated/CV/b;Lmyobfuscated/CV/b;Lmyobfuscated/CV/b;Lmyobfuscated/CV/b;Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;Lcom/picsart/studio/apiv3/model/SplashHouseAds;Lmyobfuscated/CV/e;Lmyobfuscated/US/b;Ljava/util/List;ZZ)V

    iput-object v3, v2, Lcom/picsart/studio/ads/b;->b:Lmyobfuscated/yV/i;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Lmyobfuscated/CV/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/ads/b;->b:Lmyobfuscated/yV/i;

    iget-object v0, v0, Lmyobfuscated/yV/i;->d:Lmyobfuscated/CV/b;

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/ads/b;->b:Lmyobfuscated/yV/i;

    iget-boolean v0, v0, Lmyobfuscated/yV/i;->j:Z

    return v0
.end method

.method public final k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$showLogic$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$showLogic$1;

    iget v1, v0, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$showLogic$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$showLogic$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$showLogic$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$showLogic$1;-><init>(Lcom/picsart/studio/ads/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$showLogic$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$showLogic$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$showLogic$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$showLogic$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/ads/AdsRemoteConfigImpl$showLogic$1;->label:I

    iget-object p2, p0, Lcom/picsart/studio/ads/b;->a:Lmyobfuscated/KS/b;

    check-cast p2, Lcom/picsart/settings/impl/a;

    const-class v2, Lmyobfuscated/FV/b;

    invoke-virtual {p2, p1, v2, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/FV/b;

    if-eqz p2, :cond_4

    sget-object p1, Lmyobfuscated/EV/a;->a:Lmyobfuscated/Do/g;

    invoke-virtual {p1, p2}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/CV/b;

    return-object p1

    :cond_4
    return-object v3
.end method
