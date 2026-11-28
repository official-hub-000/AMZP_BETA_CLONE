.class public final Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolverKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolverKt$putPaywallFeatureIcon$1;

    if-eqz v0, :cond_8

    move-object v6, p2

    check-cast v6, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolverKt$putPaywallFeatureIcon$1;

    iget v2, v6, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolverKt$putPaywallFeatureIcon$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolverKt$putPaywallFeatureIcon$1;->v:I

    :goto_0
    iget-object v4, v6, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolverKt$putPaywallFeatureIcon$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v6, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolverKt$putPaywallFeatureIcon$1;->v:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_3

    if-ne v0, v3, :cond_a

    iget-object v2, v6, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolverKt$putPaywallFeatureIcon$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolverKt$putPaywallFeatureIcon$1;->s:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolverKt$putPaywallFeatureIcon$1;->r:Ljava/lang/Object;

    check-cast v0, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconPresentation;

    iget-object p4, v6, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolverKt$putPaywallFeatureIcon$1;->q:Ljava/lang/Object;

    check-cast p4, Lorg/json/JSONObject;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    move-object v6, p4

    move-object p4, v1

    :goto_2
    invoke-virtual {p4, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconMapper;->a:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconMapper;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconPresentation;->b:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_0
    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    const-string v1, "icon_mode"

    const-string v0, "center"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const/16 v2, 0x1c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "width"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v5

    const-string v1, "height"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v3

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto :goto_4

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolver;->a:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolver;

    iput-object p4, v6, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolverKt$putPaywallFeatureIcon$1;->q:Ljava/lang/Object;

    iput-object p3, v6, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolverKt$putPaywallFeatureIcon$1;->r:Ljava/lang/Object;

    iput v5, v6, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolverKt$putPaywallFeatureIcon$1;->v:I

    invoke-virtual {v0, p0, p1, v6}, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolver;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    return-object v1

    :cond_3
    iget-object p3, v6, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolverKt$putPaywallFeatureIcon$1;->r:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p4, v6, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolverKt$putPaywallFeatureIcon$1;->q:Ljava/lang/Object;

    check-cast p4, Lorg/json/JSONObject;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    move-object v0, v4

    check-cast v0, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconPresentation;

    const-string v2, "icon_url"

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconPresentation;->a:Ljava/lang/String;

    if-nez v4, :cond_7

    :cond_5
    iput-object p4, v6, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolverKt$putPaywallFeatureIcon$1;->q:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolverKt$putPaywallFeatureIcon$1;->r:Ljava/lang/Object;

    iput-object p4, v6, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolverKt$putPaywallFeatureIcon$1;->s:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolverKt$putPaywallFeatureIcon$1;->t:Ljava/lang/Object;

    iput v3, v6, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolverKt$putPaywallFeatureIcon$1;->v:I

    invoke-interface {p3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    return-object v1

    :cond_6
    move-object v1, p4

    goto/16 :goto_1

    :cond_7
    move-object v6, p4

    goto/16 :goto_2

    :cond_8
    new-instance v6, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolverKt$putPaywallFeatureIcon$1;

    invoke-direct {v6, p2}, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolverKt$putPaywallFeatureIcon$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
