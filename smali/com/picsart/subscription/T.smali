.class public final Lcom/picsart/subscription/T;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/bT/a;

.field public final b:Lmyobfuscated/KS/b;

.field public final c:Lcom/picsart/subscription/SubscriptionApiService;

.field public final d:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lmyobfuscated/bT/a;Lmyobfuscated/KS/b;Lcom/picsart/subscription/SubscriptionApiService;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/T;->a:Lmyobfuscated/bT/a;

    iput-object p2, p0, Lcom/picsart/subscription/T;->b:Lmyobfuscated/KS/b;

    iput-object p3, p0, Lcom/picsart/subscription/T;->c:Lcom/picsart/subscription/SubscriptionApiService;

    iput-object p4, p0, Lcom/picsart/subscription/T;->d:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lcom/picsart/subscription/SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$1;

    iget v1, v0, Lcom/picsart/subscription/SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$1;-><init>(Lcom/picsart/subscription/T;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/subscription/SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$response$1;

    invoke-direct {p1, p0, v3}, Lcom/picsart/subscription/SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$response$1;-><init>(Lcom/picsart/subscription/T;Lmyobfuscated/Gk0/b;)V

    iput v4, v0, Lcom/picsart/subscription/SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$1;->label:I

    invoke-static {p1, v0}, Lcom/picsart/studio/apiv3/user/b;->c(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lretrofit2/Response;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lmyobfuscated/Oi/j;

    :cond_4
    const-class p1, Lmyobfuscated/h80/j;

    iget-object v0, p0, Lcom/picsart/subscription/T;->d:Lcom/google/gson/Gson;

    invoke-virtual {v0, v3, p1}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/h80/j;

    invoke-virtual {p1}, Lmyobfuscated/h80/j;->a()Ljava/util/Map;

    move-result-object p1

    const-string v0, "other"

    const-string v1, "transformable"

    invoke-static {v0, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v2, "special_offer"

    invoke-static {v2, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "ai_avatar"

    const-string v3, "offer_perfect"

    invoke-static {v2, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const-string v5, "ai_avatar_couple"

    invoke-static {v5, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const-string v6, "ai_avatar_pet"

    invoke-static {v6, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const-string v7, "ai_avatar_regeneration"

    invoke-static {v7, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const-string v8, "ai_avatar_couple_regeneration"

    invoke-static {v8, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const-string v9, "ai_avatar_pet_regeneration"

    invoke-static {v9, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const-string v10, "ai_avatar_hotstyle"

    invoke-static {v10, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const-string v11, "ai_avatar_couple_hotstyle"

    invoke-static {v11, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const-string v12, "ai_avatar_pet_hotstyle"

    invoke-static {v12, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v12, 0xb

    new-array v12, v12, [Lkotlin/Pair;

    const/4 v13, 0x0

    aput-object v0, v12, v13

    aput-object v1, v12, v4

    const/4 v0, 0x2

    aput-object v2, v12, v0

    const/4 v0, 0x3

    aput-object v5, v12, v0

    const/4 v0, 0x4

    aput-object v6, v12, v0

    const/4 v0, 0x5

    aput-object v7, v12, v0

    const/4 v0, 0x6

    aput-object v8, v12, v0

    const/4 v0, 0x7

    aput-object v9, v12, v0

    const/16 v0, 0x8

    aput-object v10, v12, v0

    const/16 v0, 0x9

    aput-object v11, v12, v0

    const/16 v0, 0xa

    aput-object v3, v12, v0

    invoke-static {v12}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-nez p1, :cond_5

    return-object v0

    :cond_5
    return-object p1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/picsart/subscription/SubscriptionNavigationRepoImpl$getScreenForTouchPoint$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/SubscriptionNavigationRepoImpl$getScreenForTouchPoint$1;

    iget v1, v0, Lcom/picsart/subscription/SubscriptionNavigationRepoImpl$getScreenForTouchPoint$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/SubscriptionNavigationRepoImpl$getScreenForTouchPoint$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/SubscriptionNavigationRepoImpl$getScreenForTouchPoint$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/SubscriptionNavigationRepoImpl$getScreenForTouchPoint$1;-><init>(Lcom/picsart/subscription/T;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/SubscriptionNavigationRepoImpl$getScreenForTouchPoint$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/SubscriptionNavigationRepoImpl$getScreenForTouchPoint$1;->label:I

    const-string v3, "other"

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionNavigationRepoImpl$getScreenForTouchPoint$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionNavigationRepoImpl$getScreenForTouchPoint$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/subscription/T;->b:Lmyobfuscated/KS/b;

    if-eqz p3, :cond_5

    move-object v2, p2

    check-cast v2, Lcom/picsart/settings/impl/a;

    invoke-virtual {v2}, Lcom/picsart/settings/impl/a;->g()Z

    move-result v2

    if-eqz v2, :cond_5

    iput-object p1, v0, Lcom/picsart/subscription/SubscriptionNavigationRepoImpl$getScreenForTouchPoint$1;->L$0:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/picsart/subscription/SubscriptionNavigationRepoImpl$getScreenForTouchPoint$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/subscription/SubscriptionNavigationRepoImpl$getScreenForTouchPoint$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/subscription/T;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/util/Map;

    goto :goto_4

    :cond_5
    iput-object p1, v0, Lcom/picsart/subscription/SubscriptionNavigationRepoImpl$getScreenForTouchPoint$1;->L$0:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/picsart/subscription/SubscriptionNavigationRepoImpl$getScreenForTouchPoint$1;->Z$0:Z

    iput v5, v0, Lcom/picsart/subscription/SubscriptionNavigationRepoImpl$getScreenForTouchPoint$1;->label:I

    const-string p3, "special_offer"

    const-string v2, "transformable"

    invoke-static {p3, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    invoke-static {v3, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const-string v6, "com.picsart.edit.ai_avatar_miniapp"

    const-string v7, "offer_perfect"

    invoke-static {v6, v7}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const-string v8, "com.picsart.edit.ai_avatar_miniapp_subscribed"

    invoke-static {v8, v7}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v8, 0x4

    new-array v8, v8, [Lkotlin/Pair;

    const/4 v9, 0x0

    aput-object p3, v8, v9

    aput-object v2, v8, v4

    aput-object v6, v8, v5

    const/4 p3, 0x3

    aput-object v7, v8, p3

    invoke-static {v8}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p3

    const-class v2, Ljava/util/Map;

    check-cast p2, Lcom/picsart/settings/impl/a;

    const-string v4, "offer_screen_variant_map"

    invoke-virtual {p2, v4, v2, p3, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p2, Ljava/util/Map;

    :goto_4
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_9

    :cond_7
    const-string p3, "_had_trial_run_down"

    invoke-static {p1, p3}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "other_had_trial_run_down"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    goto :goto_5

    :cond_8
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_9
    :goto_5
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_a

    goto :goto_6

    :cond_a
    const/4 p3, 0x0

    :goto_6
    if-nez p3, :cond_b

    const-string p1, "thumbnail"

    return-object p1

    :cond_b
    return-object p3
.end method
