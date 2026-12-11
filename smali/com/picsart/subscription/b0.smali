.class public final Lcom/picsart/subscription/b0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Ljava/util/LinkedHashSet;

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/b0;->a:Lmyobfuscated/KS/b;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/b0;->b:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/b0;->c:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final a(Lcom/picsart/subscription/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getFooterData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getFooterData$1;

    iget v1, v0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getFooterData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getFooterData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getFooterData$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getFooterData$1;-><init>(Lcom/picsart/subscription/b0;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getFooterData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getFooterData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/picsart/subscription/b0;->a:Lmyobfuscated/KS/b;

    iput v3, v0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getFooterData$1;->label:I

    check-cast p0, Lcom/picsart/settings/impl/a;

    const-string p1, "subscription_footer"

    const-class v2, Lmyobfuscated/Oi/e;

    invoke-virtual {p0, p1, v2, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/picsart/subscription/b0;Lmyobfuscated/Oi/j;Ljava/lang/String;)Lmyobfuscated/Oi/h;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    const-string v0, "mapping"

    invoke-static {v0, p2, p1}, Lcom/picsart/subscription/b0;->e(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)Lmyobfuscated/Oi/h;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p0

    :goto_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    const-string p2, "default"

    :cond_1
    const-string p0, "screens"

    invoke-static {p0, p2, p1}, Lcom/picsart/subscription/b0;->e(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)Lmyobfuscated/Oi/h;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static synthetic d(Lcom/picsart/subscription/b0;Lmyobfuscated/Oi/h;Ljava/lang/String;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/subscription/b0;->c(Lmyobfuscated/Oi/h;Ljava/lang/String;Lmyobfuscated/Oi/j;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)Lmyobfuscated/Oi/h;
    .locals 1

    iget-object v0, p2, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v0, p0}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    instance-of v0, v0, Lmyobfuscated/Oi/j;

    if-eqz v0, :cond_0

    invoke-virtual {p2, p0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p0

    const-string p2, "null cannot be cast to non-null type com.google.gson.JsonObject"

    invoke-static {p0, p2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lmyobfuscated/Oi/j;

    iget-object p2, p0, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {p2, p1}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final c(Lmyobfuscated/Oi/h;Ljava/lang/String;Lmyobfuscated/Oi/j;)V
    .locals 3

    instance-of v0, p1, Lmyobfuscated/Oi/j;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p1

    iget-object p3, p1, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {p3}, Lcom/google/gson/internal/LinkedTreeMap;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oi/h;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "."

    invoke-static {p2, v2, v1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1, p1}, Lcom/picsart/subscription/b0;->c(Lmyobfuscated/Oi/h;Ljava/lang/String;Lmyobfuscated/Oi/j;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lmyobfuscated/Oi/e;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object p1

    iget-object p3, p1, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_2
    if-ge v0, p3, :cond_7

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/e;->q(I)Lmyobfuscated/Oi/h;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v2, 0x4

    invoke-static {p0, v1, p2, v2}, Lcom/picsart/subscription/b0;->d(Lcom/picsart/subscription/b0;Lmyobfuscated/Oi/h;Ljava/lang/String;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    const-string v0, "package_id"

    invoke-static {p2, v0}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object p1

    const-string p2, "identifier"

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    iget-object v1, p3, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v1, p2}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v0

    :goto_3
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz p3, :cond_4

    invoke-virtual {p3, p2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v0

    :cond_4
    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    iget-object p2, p0, Lcom/picsart/subscription/b0;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/subscription/b0;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method
