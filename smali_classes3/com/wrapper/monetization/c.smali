.class public final Lcom/wrapper/monetization/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wrapper/monetization/c;->a:Lmyobfuscated/KS/b;

    return-void
.end method

.method public static c(Lmyobfuscated/Oi/j;)Lmyobfuscated/l60/G0;
    .locals 7

    const-string v0, "license"

    invoke-virtual {p0, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x509a5507

    const-string v4, "touchpoint"

    const-string v5, "subscription_offer_touchpoint"

    const-string v6, "payment"

    if-eq v2, v3, :cond_9

    const v3, 0x30166c

    if-eq v2, v3, :cond_7

    const v3, 0x1456591d

    if-eq v2, v3, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string v2, "subscription"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p0, v6}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object p0

    if-nez p0, :cond_3

    goto/16 :goto_1

    :cond_3
    new-instance v0, Lmyobfuscated/l60/F0;

    invoke-virtual {p0, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p0, v4}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p0}, Lmyobfuscated/l60/p;->n(Ljava/lang/String;)Lmyobfuscated/l60/K0;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    invoke-direct {v0, v2, p0}, Lmyobfuscated/l60/F0;-><init>(Ljava/lang/String;Lmyobfuscated/l60/K0;)V

    return-object v0

    :cond_7
    const-string p0, "free"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_1

    :cond_8
    sget-object p0, Lmyobfuscated/l60/E0;->a:Lmyobfuscated/l60/E0;

    return-object p0

    :cond_9
    const-string v2, "credit"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {p0, v6}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object p0

    if-nez p0, :cond_b

    goto :goto_1

    :cond_b
    new-instance v0, Lmyobfuscated/l60/D0;

    const-string v2, "tool_id"

    invoke-virtual {p0, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {p0, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    goto :goto_1

    :cond_d
    invoke-virtual {p0, v4}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_e

    goto :goto_1

    :cond_e
    invoke-static {p0}, Lmyobfuscated/l60/p;->n(Ljava/lang/String;)Lmyobfuscated/l60/K0;

    move-result-object p0

    if-nez p0, :cond_f

    goto :goto_1

    :cond_f
    invoke-direct {v0, v2, v3, p0}, Lmyobfuscated/l60/D0;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/K0;)V

    return-object v0

    :cond_10
    :goto_1
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/wrapper/monetization/MonetizationToolsConfigProviderImpl$getToolModel$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/wrapper/monetization/MonetizationToolsConfigProviderImpl$getToolModel$1;

    iget v1, v0, Lcom/wrapper/monetization/MonetizationToolsConfigProviderImpl$getToolModel$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/wrapper/monetization/MonetizationToolsConfigProviderImpl$getToolModel$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/wrapper/monetization/MonetizationToolsConfigProviderImpl$getToolModel$1;

    invoke-direct {v0, p0, p2}, Lcom/wrapper/monetization/MonetizationToolsConfigProviderImpl$getToolModel$1;-><init>(Lcom/wrapper/monetization/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/wrapper/monetization/MonetizationToolsConfigProviderImpl$getToolModel$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/wrapper/monetization/MonetizationToolsConfigProviderImpl$getToolModel$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/wrapper/monetization/MonetizationToolsConfigProviderImpl$getToolModel$1;->L$0:Ljava/lang/Object;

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

    iput-object p1, v0, Lcom/wrapper/monetization/MonetizationToolsConfigProviderImpl$getToolModel$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/wrapper/monetization/MonetizationToolsConfigProviderImpl$getToolModel$1;->label:I

    invoke-virtual {p0, v0}, Lcom/wrapper/monetization/c;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/wrapper/monetization/MonetizationToolsConfigProviderImpl$getTools$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/wrapper/monetization/MonetizationToolsConfigProviderImpl$getTools$1;

    iget v1, v0, Lcom/wrapper/monetization/MonetizationToolsConfigProviderImpl$getTools$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/wrapper/monetization/MonetizationToolsConfigProviderImpl$getTools$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/wrapper/monetization/MonetizationToolsConfigProviderImpl$getTools$1;

    invoke-direct {v0, p0, p1}, Lcom/wrapper/monetization/MonetizationToolsConfigProviderImpl$getTools$1;-><init>(Lcom/wrapper/monetization/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/wrapper/monetization/MonetizationToolsConfigProviderImpl$getTools$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/wrapper/monetization/MonetizationToolsConfigProviderImpl$getTools$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/wrapper/monetization/MonetizationToolsConfigProviderImpl$getTools$1;->label:I

    iget-object p1, p0, Lcom/wrapper/monetization/c;->a:Lmyobfuscated/KS/b;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "editor_tools_monetization_config"

    const-class v3, Lmyobfuscated/Oi/j;

    const-string v4, "monetization_tools_config.json"

    invoke-virtual {p1, v2, v3, v4, v0}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/Oi/j;

    if-eqz p1, :cond_8

    :try_start_0
    const-string v0, "tools"

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    iget-object p1, p1, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {p1}, Lcom/google/gson/internal/LinkedTreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    const-string v0, "entrySet(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Oi/h;

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v1

    invoke-static {v1}, Lcom/wrapper/monetization/c;->c(Lmyobfuscated/Oi/j;)Lmyobfuscated/l60/G0;

    move-result-object v1

    if-nez v1, :cond_6

    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    invoke-static {v2, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v0}, Lkotlin/collections/a;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_8
    :goto_4
    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
