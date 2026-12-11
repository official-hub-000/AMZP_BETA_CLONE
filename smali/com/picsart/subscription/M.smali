.class public final Lcom/picsart/subscription/M;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/I90/e;

.field public final c:Lcom/picsart/subscription/o0;

.field public final d:Lcom/picsart/subscription/SubscriptionApiService;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/I90/e;Lcom/picsart/subscription/o0;Lcom/picsart/subscription/SubscriptionApiService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/M;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/subscription/M;->b:Lmyobfuscated/I90/e;

    iput-object p3, p0, Lcom/picsart/subscription/M;->c:Lcom/picsart/subscription/o0;

    iput-object p4, p0, Lcom/picsart/subscription/M;->d:Lcom/picsart/subscription/SubscriptionApiService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/l60/x1;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getOfferScreenFromMap$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getOfferScreenFromMap$1;

    iget v1, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getOfferScreenFromMap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getOfferScreenFromMap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getOfferScreenFromMap$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getOfferScreenFromMap$1;-><init>(Lcom/picsart/subscription/M;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getOfferScreenFromMap$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getOfferScreenFromMap$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getOfferScreenFromMap$1;->L$6:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getOfferScreenFromMap$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/o80/M1;

    iget-object p2, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getOfferScreenFromMap$1;->L$4:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/o80/M1;

    iget-object p3, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getOfferScreenFromMap$1;->L$3:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/o80/q1;

    iget-object p3, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getOfferScreenFromMap$1;->L$2:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Boolean;

    iget-object p3, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getOfferScreenFromMap$1;->L$1:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/l60/x1;

    iget-object p3, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getOfferScreenFromMap$1;->L$0:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getOfferScreenFromMap$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getOfferScreenFromMap$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/l60/x1;

    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getOfferScreenFromMap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getOfferScreenFromMap$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getOfferScreenFromMap$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/l60/x1;

    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getOfferScreenFromMap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    iget-object p4, p0, Lcom/picsart/subscription/M;->a:Lmyobfuscated/KS/b;

    if-eqz p3, :cond_6

    move-object p3, p4

    check-cast p3, Lcom/picsart/settings/impl/a;

    invoke-virtual {p3}, Lcom/picsart/settings/impl/a;->g()Z

    move-result p3

    if-eqz p3, :cond_6

    iput-object p1, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getOfferScreenFromMap$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getOfferScreenFromMap$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getOfferScreenFromMap$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getOfferScreenFromMap$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/subscription/M;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto :goto_6

    :cond_5
    :goto_1
    check-cast p4, Lmyobfuscated/o80/q1;

    goto :goto_3

    :cond_6
    iput-object p1, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getOfferScreenFromMap$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getOfferScreenFromMap$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getOfferScreenFromMap$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getOfferScreenFromMap$1;->label:I

    const-class p3, Lmyobfuscated/o80/q1;

    check-cast p4, Lcom/picsart/settings/impl/a;

    const-string v2, "offer_screen_v4_sf"

    invoke-virtual {p4, v2, p3, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    goto :goto_6

    :cond_7
    :goto_2
    check-cast p4, Lmyobfuscated/o80/q1;

    :goto_3
    if-eqz p4, :cond_8

    invoke-virtual {p4}, Lmyobfuscated/o80/q1;->b()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_8

    iget-object v2, p0, Lcom/picsart/subscription/M;->b:Lmyobfuscated/I90/e;

    invoke-virtual {p4}, Lmyobfuscated/o80/q1;->a()Ljava/util/List;

    move-result-object p4

    invoke-static {v2, p3, p4, p1}, Lmyobfuscated/A7/b;->a(Lmyobfuscated/I90/e;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lmyobfuscated/I90/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/o80/M1;

    goto :goto_4

    :cond_8
    move-object p1, v6

    :goto_4
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/o80/M1;->d()Ljava/util/List;

    move-result-object p3

    goto :goto_5

    :cond_9
    move-object p3, v6

    :goto_5
    iput-object v6, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getOfferScreenFromMap$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getOfferScreenFromMap$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getOfferScreenFromMap$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getOfferScreenFromMap$1;->L$3:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getOfferScreenFromMap$1;->L$4:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getOfferScreenFromMap$1;->L$5:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getOfferScreenFromMap$1;->L$6:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getOfferScreenFromMap$1;->label:I

    iget-object p4, p0, Lcom/picsart/subscription/M;->c:Lcom/picsart/subscription/o0;

    invoke-virtual {p4, p3, p2, v0}, Lcom/picsart/subscription/o0;->b(Ljava/util/List;Lmyobfuscated/l60/x1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_a

    :goto_6
    return-object v1

    :cond_a
    move-object p2, p1

    :goto_7
    check-cast p4, Ljava/util/List;

    move-object p3, p4

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_c

    if-eqz p2, :cond_b

    invoke-static {p2, p4}, Lmyobfuscated/o80/M1;->b(Lmyobfuscated/o80/M1;Ljava/util/List;)Lmyobfuscated/o80/M1;

    move-result-object p1

    return-object p1

    :cond_b
    return-object v6

    :cond_c
    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getScreenMapByTagRequest$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getScreenMapByTagRequest$1;

    iget v1, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getScreenMapByTagRequest$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getScreenMapByTagRequest$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getScreenMapByTagRequest$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getScreenMapByTagRequest$1;-><init>(Lcom/picsart/subscription/M;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getScreenMapByTagRequest$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getScreenMapByTagRequest$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getScreenMapByTagRequest$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/o80/q1;

    iget-object v0, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getScreenMapByTagRequest$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lretrofit2/Response;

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

    new-instance p1, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getScreenMapByTagRequest$response$1;

    invoke-direct {p1, p0, v5}, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getScreenMapByTagRequest$response$1;-><init>(Lcom/picsart/subscription/M;Lmyobfuscated/Gk0/b;)V

    iput v4, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getScreenMapByTagRequest$1;->label:I

    invoke-static {p1, v0}, Lcom/picsart/studio/apiv3/user/b;->c(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p1, Lretrofit2/Response;

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v4

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Oi/j;

    goto :goto_2

    :cond_5
    move-object p1, v5

    :goto_2
    invoke-virtual {v4, p1}, Lcom/google/gson/Gson;->toJson(Lmyobfuscated/Oi/h;)Ljava/lang/String;

    move-result-object p1

    const-class v4, Lmyobfuscated/o80/r1;

    invoke-virtual {v2, p1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/o80/r1;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/o80/r1;->a()Lmyobfuscated/o80/q1;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object p1, v5

    :goto_3
    if-nez p1, :cond_7

    iput-object v5, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getScreenMapByTagRequest$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getScreenMapByTagRequest$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getScreenMapByTagRequest$1;->label:I

    const-class p1, Lmyobfuscated/o80/q1;

    iget-object v2, p0, Lcom/picsart/subscription/M;->a:Lmyobfuscated/KS/b;

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-string v3, "offer_screen_v4_sf"

    invoke-virtual {v2, v3, p1, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    return-object p1
.end method

.method public final c(Ljava/lang/String;Lmyobfuscated/l60/x1;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getSubscriptionHackathonOfferScreen$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getSubscriptionHackathonOfferScreen$1;

    iget v1, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getSubscriptionHackathonOfferScreen$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getSubscriptionHackathonOfferScreen$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getSubscriptionHackathonOfferScreen$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getSubscriptionHackathonOfferScreen$1;-><init>(Lcom/picsart/subscription/M;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getSubscriptionHackathonOfferScreen$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getSubscriptionHackathonOfferScreen$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getSubscriptionHackathonOfferScreen$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/aM/a;

    iget-object p2, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getSubscriptionHackathonOfferScreen$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    iget-object p2, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getSubscriptionHackathonOfferScreen$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/l60/x1;

    iget-object p2, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getSubscriptionHackathonOfferScreen$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p4, Lmyobfuscated/l60/p;->C:Lmyobfuscated/l60/a3;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getSubscriptionHackathonOfferScreen$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getSubscriptionHackathonOfferScreen$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getSubscriptionHackathonOfferScreen$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getSubscriptionHackathonOfferScreen$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/SubscriptionHackathonOffersRepoImpl$getSubscriptionHackathonOfferScreen$1;->label:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/picsart/subscription/M;->a(Ljava/lang/String;Lmyobfuscated/l60/x1;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p4

    move-object p4, p1

    move-object p1, v4

    :goto_1
    invoke-interface {p1, p4}, Lmyobfuscated/aM/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
