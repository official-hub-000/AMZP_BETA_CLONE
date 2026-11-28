.class public final Lcom/vega/subscription/biz/function/BusinessTemplateExportFunction;
.super Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IBusinessTemplateExportFunction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/function/BusinessTemplateExportFunction$Companion;,
        Lcom/vega/subscription/biz/function/BusinessTemplateExportFunction$PaidState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction<",
        "Lcom/vega/subscriptionapi/biz/function/BusinessTemplateExportFunctionParam;",
        ">;",
        "Lcom/vega/subscriptionapi/biz/function/IBusinessTemplateExportFunction;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public e:Lcom/vega/subscription/widget/SubscribePanelKt$subscribePanelEvent$lynxToNativeCallback$1;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/function/BusinessTemplateExportFunction$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/biz/function/BusinessTemplateExportFunction$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/subscription/biz/function/BusinessTemplateExportFunction;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const-string v0, "BusinessTemplateExportFunction"

    invoke-direct {p0}, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;-><init>()V

    iput-object v0, p0, Lcom/vega/subscription/biz/function/BusinessTemplateExportFunction;->d:Ljava/lang/String;

    new-instance v0, Lcom/vega/subscription/biz/function/BusinessTemplateExportFunction$paidStateMapLiveData$2;

    invoke-direct {v0, p0}, Lcom/vega/subscription/biz/function/BusinessTemplateExportFunction$paidStateMapLiveData$2;-><init>(Lcom/vega/subscription/biz/function/BusinessTemplateExportFunction;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/BusinessTemplateExportFunction;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A2(Lcom/vega/draft/data/template/CommerceInfo;)Z
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "business_template"

    invoke-virtual {p1, v0}, Lcom/vega/draft/data/template/CommerceInfo;->getProductInfo(Ljava/lang/String;)Lcom/vega/draft/data/template/ProductInfo;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/draft/data/template/ProductInfo;->e()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/draft/data/template/ProductInfo;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/subscriptionapi/swidget/FlavorUtilsKt;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final f()V
    .locals 2

    iget-object v1, p0, Lcom/vega/subscription/biz/function/BusinessTemplateExportFunction;->e:Lcom/vega/subscription/widget/SubscribePanelKt$subscribePanelEvent$lynxToNativeCallback$1;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "goodsPurchaseResult"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/util/Map;)Lcom/vega/core/utils/CombinedLiveData;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/BusinessTemplateExportFunction;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    if-eqz p2, :cond_3

    const-string v0, "business_template"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/data/template/ProductInfo;

    :goto_0
    new-instance v3, Lcom/vega/subscription/biz/function/BusinessTemplateExportFunction$PaidState;

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/vega/draft/data/template/ProductInfo;->e()Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v4}, Lcom/vega/draft/data/template/ProductInfo;->h()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :goto_2
    invoke-direct {v3, v1, v2}, Lcom/vega/subscription/biz/function/BusinessTemplateExportFunction$PaidState;-><init>(ZZ)V

    invoke-interface {v5, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/BusinessTemplateExportFunction;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-static {v0, v5}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/BusinessTemplateExportFunction;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    sget-object v1, Lcom/vega/subscription/core/domain/BusinessDomainManager;->b:Ljava/util/Map;

    const-class v0, Lcom/vega/subscription/biz/domain/UserVipDomain;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Lcom/vega/subscription/biz/domain/UserVipDomain;

    iget-object v1, v0, Lcom/vega/subscription/biz/domain/UserVipDomain;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/subscription/biz/function/BusinessTemplateExportFunction$createPaidStateLiveData$1;

    invoke-direct {v0, p1}, Lcom/vega/subscription/biz/function/BusinessTemplateExportFunction$createPaidStateLiveData$1;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->f(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.subscription.biz.domain.UserVipDomain"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/BusinessTemplateExportFunction;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final l4(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateExportFunctionParam;

    const/4 v0, 0x2

    new-array v3, v0, [Lcom/vega/subscription/core/checker/IBusinessChecker;

    new-instance v1, Lcom/vega/subscription/biz/checker/NetworkChecker;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/checker/NetworkChecker;-><init>(I)V

    aput-object v1, v3, v0

    new-instance v2, Lcom/vega/subscription/biz/checker/BusinessTemplateExportChecker;

    new-instance v4, Lcom/vega/subscription/biz/checker/BusinessTemplateExportCheckerParam;

    iget-object v5, p1, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateExportFunctionParam;->b:Ljava/lang/String;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;->X0()Ljava/lang/String;

    move-result-object v6

    iget-object v1, p1, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateExportFunctionParam;->c:Lcom/vega/draft/data/template/ICommerceInfo;

    if-eqz v1, :cond_0

    const-string v0, "business_template"

    invoke-interface {v1, v0}, Lcom/vega/draft/data/template/ICommerceInfo;->getProductInfo(Ljava/lang/String;)Lcom/vega/draft/data/template/ProductInfo;

    move-result-object v7

    :cond_0
    iget-object v8, p1, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateExportFunctionParam;->d:Ljava/util/Map;

    iget-object v9, p1, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateExportFunctionParam;->e:Lorg/json/JSONObject;

    iget-object v10, p1, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateExportFunctionParam;->f:Lorg/json/JSONObject;

    iget-object v11, p1, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateExportFunctionParam;->g:Ljava/lang/String;

    invoke-direct/range {v4 .. v11}, Lcom/vega/subscription/biz/checker/BusinessTemplateExportCheckerParam;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/ProductInfo;Ljava/util/Map;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-direct {v2, v4}, Lcom/vega/subscription/biz/checker/BusinessTemplateExportChecker;-><init>(Lcom/vega/subscription/biz/checker/BusinessTemplateExportCheckerParam;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
