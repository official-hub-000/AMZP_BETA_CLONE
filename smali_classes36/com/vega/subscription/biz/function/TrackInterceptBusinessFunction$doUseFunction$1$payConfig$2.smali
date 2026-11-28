.class public final Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction$doUseFunction$1$payConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction$doUseFunction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;",
        "Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction;

.field public final synthetic f:Lcom/vega/subscriptionapi/biz/function/TrackInterceptBusinessParam;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction;Lcom/vega/subscriptionapi/biz/function/TrackInterceptBusinessParam;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction$doUseFunction$1$payConfig$2;->e:Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction$doUseFunction$1$payConfig$2;->f:Lcom/vega/subscriptionapi/biz/function/TrackInterceptBusinessParam;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;

    check-cast p2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction$doUseFunction$1$payConfig$2;->e:Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction;

    invoke-virtual {v1}, Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction;->o4()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction;->m4()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "direct_subscribe_page_enable"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v4, p0, Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction$doUseFunction$1$payConfig$2;->e:Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction;

    iget-object v3, p0, Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction$doUseFunction$1$payConfig$2;->f:Lcom/vega/subscriptionapi/biz/function/TrackInterceptBusinessParam;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->a:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/VipState;->label()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    invoke-virtual {v0, v1}, Lcom/vega/core/tempvip/VipPayInfoProvider;->r(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/VipState;->label()Ljava/lang/String;

    move-result-object v2

    :goto_0
    :try_start_0
    invoke-static {p1, p2}, Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction;->n4(Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)Lorg/json/JSONObject;

    move-result-object v5

    instance-of v0, v5, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_3

    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    :goto_1
    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    instance-of v0, v5, Ljava/lang/Number;

    if-eqz v0, :cond_4

    check-cast v5, Ljava/lang/Number;

    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v5

    goto :goto_1

    :cond_4
    instance-of v0, v5, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    check-cast v5, Ljava/lang/Boolean;

    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v5

    goto :goto_1

    :cond_5
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v5

    goto :goto_1

    :cond_6
    instance-of v0, v5, [Ljava/lang/Object;

    if-eqz v0, :cond_7

    check-cast v5, [Ljava/lang/Object;

    invoke-static {v5}, Lcom/vega/util/JsonExKt;->b([Ljava/lang/Object;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v5

    goto :goto_1

    :cond_7
    instance-of v0, v5, Ljava/util/List;

    if-eqz v0, :cond_8

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/vega/util/JsonExKt;->a(Ljava/util/List;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v5

    goto :goto_1

    :cond_8
    instance-of v0, v5, Ljava/util/Map;

    if-eqz v0, :cond_9

    check-cast v5, Ljava/util/Map;

    invoke-static {v5}, Lcom/vega/util/JsonExKt;->c(Ljava/util/Map;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    goto :goto_1

    :cond_9
    sget-object v1, Lcom/vega/util/JsonExKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v5

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v5, 0x0

    :cond_a
    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    iget-object v0, v4, Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/subscriptionapi/biz/function/TrackInterceptBusinessParam;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v5}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->D(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    goto :goto_3

    :cond_b
    new-instance v0, Lcom/vega/subscription/sdk/DefaultPaywallCallback;

    invoke-direct {v0}, Lcom/vega/subscription/sdk/DefaultPaywallCallback;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/vega/subscription/sdk/DefaultPaywallCallback;->c(Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
