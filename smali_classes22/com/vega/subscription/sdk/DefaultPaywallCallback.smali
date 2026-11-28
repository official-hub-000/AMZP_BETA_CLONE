.class public final Lcom/vega/subscription/sdk/DefaultPaywallCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/sdk/DefaultPaywallCallback$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;",
        "Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/sdk/DefaultPaywallCallback$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/sdk/DefaultPaywallCallback$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/subscription/sdk/DefaultPaywallCallback$businessManager$2;->e:Lcom/vega/subscription/sdk/DefaultPaywallCallback$businessManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/sdk/DefaultPaywallCallback;->a:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)Ljava/util/List;
    .locals 5

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->a:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget v0, v3, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "amount"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    const-string v0, "feature_key"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iget-object v1, v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->a:Ljava/lang/String;

    const-string v0, "resource_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    const-string v0, "benefit_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static b(Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    iget-object v1, p1, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "right_"

    invoke-static {v0, v1}, Lcom/vega/subscriptionapi/report/BusinessReporter;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->n:Ljava/util/Map;

    invoke-static {v0, v2}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    iget-object v1, p1, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->f:Ljava/lang/String;

    const-string v0, "enter_source"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-static {p1}, Lcom/vega/subscription/sdk/DefaultPaywallCallback;->a(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "feature_info"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "pay_wall_extra"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "edit_type"

    const-string v0, "image_edit"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final c(Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V
    .locals 25

    const-string v10, ""

    move-object/from16 v8, p1

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f12004d

    const/16 v16, 0x0

    const/16 v5, 0xfe

    move v1, v9

    move v2, v9

    move v3, v9

    move v4, v9

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v5, v7, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->a:Ljava/util/List;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const/4 v6, 0x0

    sget-object v10, Lcom/vega/subscription/sdk/DefaultPaywallCallback$invoke$map$1;->e:Lcom/vega/subscription/sdk/DefaultPaywallCallback$invoke$map$1;

    const/16 v11, 0x1f

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v9

    sget-object v10, Lcom/vega/subscription/sdk/DefaultPaywallCallback$invoke$map$2;->e:Lcom/vega/subscription/sdk/DefaultPaywallCallback$invoke$map$2;

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v17, Lcom/vega/subscription/sdk/DefaultPaywallCallback$invoke$map$3;->e:Lcom/vega/subscription/sdk/DefaultPaywallCallback$invoke$map$3;

    move-object v12, v5

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move/from16 v18, v11

    invoke-static/range {v12 .. v18}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "benefit"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "paywall or benefits is empty!"

    invoke-static {v0, v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    iget-object v0, v8, Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;->b:Ljava/lang/String;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "comp_paywall"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/subscription/sdk/DefaultPaywallCallback;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->s()Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isFirstSubscribe()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, v5, Lcom/vega/subscription/sdk/DefaultPaywallCallback;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    invoke-static {v0}, Lcom/vega/subscriptionapi/report/UtilsKt;->h(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vip_level"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_vip"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    invoke-interface {v1}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v2

    const-string v1, "is_login"

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "is_first_subscribe"

    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "comp_user_info"

    invoke-virtual {v6, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "vip_plan_status"

    invoke-virtual {v2, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "vip_benefit_quota"

    invoke-virtual {v2, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "vip_benefit_quota_unused"

    invoke-virtual {v2, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "comp_one_off"

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v7, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->a:Ljava/util/List;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    sget-object v2, Lcom/vega/subscription/core/domain/BusinessDomainManager;->b:Ljava/util/Map;

    const-class v1, Lcom/vega/subscription/biz/domain/CreditsDomain;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    check-cast v1, Lcom/vega/subscription/biz/domain/CreditsDomain;

    iget-object v1, v1, Lcom/vega/subscription/biz/domain/CreditsDomain;->f:Lcom/vega/subscription/biz/request/bean/SubscriptionPopUp;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/subscription/biz/request/bean/SubscriptionPopUp;->a()Lcom/vega/subscription/biz/request/bean/CreditData;

    move-result-object v0

    :cond_2
    iget-object v5, v8, Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;->e:Lcom/lemon/lv/clipmonetize/wrapper/CreditInfo;

    iget-object v1, v5, Lcom/lemon/lv/clipmonetize/wrapper/CreditInfo;->b:Lcom/lemon/lv/clipmonetize/data/CreditsDetail;

    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->getVipCredits()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/clipmonetize/data/CreditItem;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/data/CreditItem;->getAmount()J

    move-result-wide v12

    :goto_2
    iget-object v1, v5, Lcom/lemon/lv/clipmonetize/wrapper/CreditInfo;->b:Lcom/lemon/lv/clipmonetize/data/CreditsDetail;

    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->getGiftCredits()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/clipmonetize/data/CreditItem;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/data/CreditItem;->getAmount()J

    move-result-wide v16

    :goto_3
    iget-object v1, v5, Lcom/lemon/lv/clipmonetize/wrapper/CreditInfo;->b:Lcom/lemon/lv/clipmonetize/data/CreditsDetail;

    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->getPurchaseCredits()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/clipmonetize/data/CreditItem;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/data/CreditItem;->getAmount()J

    move-result-wide v2

    :goto_4
    iget-object v1, v5, Lcom/lemon/lv/clipmonetize/wrapper/CreditInfo;->b:Lcom/lemon/lv/clipmonetize/data/CreditsDetail;

    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->totalCreditsCount()J

    move-result-wide v14

    new-instance v5, Lkotlin/Triple;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v5, v13, v12, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-virtual {v5}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-virtual {v5}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v14, :cond_5

    new-instance v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v1, v14, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    move-object/from16 v19, v1

    iget-object v5, v14, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    iget-object v1, v14, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    const/16 v23, 0x0

    const/16 v24, 0x18

    move-object/from16 v20, v19

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v24}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    sget-object v1, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v5

    const/4 v1, 0x0

    invoke-virtual {v5, v4, v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->l(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/Long;)J

    move-result-wide v4

    :goto_5
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/CreditData;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, "0"

    :cond_4
    const-string v0, "agree"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v14, "vip_amount"

    move-wide/from16 v0, v17

    move-object v14, v14

    invoke-virtual {v9, v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v14, "gift_amount"

    move-wide v0, v15

    invoke-virtual {v9, v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "purchase_amount"

    invoke-virtual {v9, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "credit_left_amount"

    invoke-virtual {v9, v0, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v8, Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;->e:Lcom/lemon/lv/clipmonetize/wrapper/CreditInfo;

    iget-wide v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/CreditInfo;->a:J

    const-string v2, "credit_amount"

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "credit_exemption_amount"

    invoke-virtual {v9, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "comp_credit_info"

    invoke-virtual {v6, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONArray;

    invoke-static {v7}, Lcom/vega/subscription/sdk/DefaultPaywallCallback;->a(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "feature_info"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v7, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->g:Lcom/lemon/lv/clipmonetize/wrapper/CheckMode;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/CheckMode;->a:Lcom/lemon/lv/clipmonetize/wrapper/Scene;

    iget-object v1, v0, Lcom/lemon/lv/clipmonetize/wrapper/Scene;->a:Ljava/lang/String;

    const-string v0, "scene"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v8, Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;->g:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "check_results"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "client_data"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v8, v7}, Lcom/vega/subscription/sdk/DefaultPaywallCallback;->b(Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "log_extra"

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v7, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->l:Lorg/json/JSONObject;

    const-string v0, "ad_data"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "extra_data"

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v8, v7}, Lcom/vega/subscription/sdk/DefaultPaywallCallback;->b(Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "comp_use_mode"

    const-string v0, "use"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v8, Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :cond_5
    const-wide/16 v4, 0x0

    goto/16 :goto_5

    :cond_6
    const-wide/16 v2, 0x0

    goto/16 :goto_4

    :cond_7
    const-wide/16 v16, 0x0

    goto/16 :goto_3

    :cond_8
    const-wide/16 v12, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    sget-object v1, Lcom/lemon/lv/clipmonetize/wrapper/Scene;->d:Lcom/lemon/lv/clipmonetize/wrapper/Scene;

    iget-object v0, v7, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->g:Lcom/lemon/lv/clipmonetize/wrapper/CheckMode;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/CheckMode;->a:Lcom/lemon/lv/clipmonetize/wrapper/Scene;

    if-ne v1, v0, :cond_d

    const-string v2, "vip_use_popup"

    :goto_7
    iget-object v0, v7, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->n:Ljava/util/Map;

    const-string v1, "page_from"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v7, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->n:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    :goto_8
    sget-object v0, Lcom/vega/subscription/sdk/PaywallLynxHelper;->a:Lcom/vega/subscription/sdk/PaywallLynxHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscription/sdk/PaywallLynxHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "open_time"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/16 v9, 0x30

    move-object v4, v1

    move-object v6, v6

    move-object v8, v7

    invoke-static/range {v3 .. v9}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    return-void

    :cond_c
    move-object v2, v0

    goto :goto_8

    :cond_d
    const-string v2, "vip_export"

    goto :goto_7

    :cond_e
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.subscription.biz.domain.CreditsDomain"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;

    check-cast p2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    invoke-virtual {p0, p1, p2}, Lcom/vega/subscription/sdk/DefaultPaywallCallback;->c(Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
