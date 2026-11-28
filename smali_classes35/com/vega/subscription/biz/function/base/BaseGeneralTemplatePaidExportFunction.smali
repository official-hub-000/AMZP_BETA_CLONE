.class public abstract Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction;
.super Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IGeneralTemplatePaidExportFunction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction$Companion;,
        Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction$PaidState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction<",
        "Lcom/vega/subscriptionapi/biz/function/TemplatePaidExportFunctionParam;",
        ">;",
        "Lcom/vega/subscriptionapi/biz/function/IGeneralTemplatePaidExportFunction;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lkotlin/Lazy;

.field public f:Lcom/vega/subscription/widget/SubscribePanelKt$subscribePanelEvent$lynxToNativeCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const-string v0, "GeneralTemplatePaidExportFunction"

    invoke-direct {p0}, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;-><init>()V

    iput-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction;->d:Ljava/lang/String;

    new-instance v0, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction$paidStateMapLiveData$2;

    invoke-direct {v0, p0}, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction$paidStateMapLiveData$2;-><init>(Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction;->e:Lkotlin/Lazy;

    return-void
.end method

.method public static p4(Ljava/util/Map;)Lcom/vega/draft/data/template/ProductInfo;
    .locals 1

    if-eqz p0, :cond_1

    const-string v0, "template_export"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/ProductInfo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "business_template_export"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/ProductInfo;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public B2()V
    .locals 0

    return-void
.end method

.method public final K(Ljava/util/Map;Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/draft/data/template/ProductInfo;",
            ">;Z)Z"
        }
    .end annotation

    if-eqz p1, :cond_0

    const-string v0, "template"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/ProductInfo;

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

    if-eqz p2, :cond_2

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->q()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IPayVip;->isVip()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final M1(Ljava/util/Map;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/draft/data/template/ProductInfo;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p1}, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction;->p4(Ljava/util/Map;)Lcom/vega/draft/data/template/ProductInfo;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/draft/data/template/ProductInfo;->b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-static {p1}, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction;->p4(Ljava/util/Map;)Lcom/vega/draft/data/template/ProductInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/ProductInfo;->e()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->q()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IPayVip;->isVip()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return v5

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final f()V
    .locals 2

    iget-object v1, p0, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction;->f:Lcom/vega/subscription/widget/SubscribePanelKt$subscribePanelEvent$lynxToNativeCallback$1;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "goodsPurchaseResult"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    return-void
.end method

.method public f2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g(Ljava/lang/String;Ljava/util/Map;)Lcom/vega/core/utils/CombinedLiveData;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction;->e:Lkotlin/Lazy;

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

    invoke-static {p2}, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction;->p4(Ljava/util/Map;)Lcom/vega/draft/data/template/ProductInfo;

    move-result-object v3

    new-instance v4, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction$PaidState;

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/draft/data/template/ProductInfo;->e()Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v3}, Lcom/vega/draft/data/template/ProductInfo;->h()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :goto_1
    invoke-direct {v4, v1, v2}, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction$PaidState;-><init>(ZZ)V

    invoke-interface {v5, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-static {v0, v5}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    sget-object v1, Lcom/vega/subscription/core/domain/BusinessDomainManager;->b:Ljava/util/Map;

    const-class v0, Lcom/vega/subscription/biz/domain/UserVipDomain;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Lcom/vega/subscription/biz/domain/UserVipDomain;

    iget-object v1, v0, Lcom/vega/subscription/biz/domain/UserVipDomain;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction$createPaidStateLiveData$1;

    invoke-direct {v0, p1, v3}, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction$createPaidStateLiveData$1;-><init>(Ljava/lang/String;Lcom/vega/draft/data/template/ProductInfo;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->f(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.subscription.biz.domain.UserVipDomain"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public g4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction;->d:Ljava/lang/String;

    return-object v0
.end method

.method public i()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic l4(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/subscriptionapi/biz/function/TemplatePaidExportFunctionParam;

    invoke-virtual {p0, p1, p2}, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction;->n4(Lcom/vega/subscriptionapi/biz/function/TemplatePaidExportFunctionParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public n4(Lcom/vega/subscriptionapi/biz/function/TemplatePaidExportFunctionParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/TemplatePaidExportFunctionParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/subscription/core/checker/IBusinessChecker<",
            "*>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/subscription/core/checker/IBusinessChecker;

    new-instance v1, Lcom/vega/subscription/biz/checker/NetworkChecker;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/checker/NetworkChecker;-><init>(I)V

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/subscription/biz/checker/GoodsAccessChecker;

    new-instance v3, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction;->o4()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Lcom/vega/subscriptionapi/biz/function/TemplatePaidExportFunctionParam;->a:Ljava/lang/String;

    iget-object v6, p1, Lcom/vega/subscriptionapi/biz/function/TemplatePaidExportFunctionParam;->b:Lcom/vega/draft/data/template/ProductInfo;

    iget-object v7, p1, Lcom/vega/subscriptionapi/biz/function/TemplatePaidExportFunctionParam;->c:Ljava/util/Map;

    iget-object v8, p1, Lcom/vega/subscriptionapi/biz/function/TemplatePaidExportFunctionParam;->d:Lorg/json/JSONObject;

    iget-object v9, p1, Lcom/vega/subscriptionapi/biz/function/TemplatePaidExportFunctionParam;->e:Lcom/vega/subscriptionapi/biz/function/PaidExportRewardInfo;

    iget-object v10, p1, Lcom/vega/subscriptionapi/biz/function/TemplatePaidExportFunctionParam;->f:Ljava/lang/String;

    const/16 v11, 0x40

    invoke-direct/range {v3 .. v11}, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/ProductInfo;Ljava/util/Map;Lorg/json/JSONObject;Lcom/vega/subscriptionapi/biz/function/PaidExportRewardInfo;Ljava/lang/String;I)V

    invoke-direct {v1, v3}, Lcom/vega/subscription/biz/checker/GoodsAccessChecker;-><init>(Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public abstract o4()Ljava/lang/String;
.end method
