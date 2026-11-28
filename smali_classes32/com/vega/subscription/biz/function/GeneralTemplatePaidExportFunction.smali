.class public final Lcom/vega/subscription/biz/function/GeneralTemplatePaidExportFunction;
.super Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/function/GeneralTemplatePaidExportFunction$Companion;
    }
.end annotation


# instance fields
.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/function/GeneralTemplatePaidExportFunction$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/biz/function/GeneralTemplatePaidExportFunction$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction;-><init>(I)V

    sget-object v0, Lcom/vega/subscription/biz/function/GeneralTemplatePaidExportFunction$templateExportTrialDomain$2;->e:Lcom/vega/subscription/biz/function/GeneralTemplatePaidExportFunction$templateExportTrialDomain$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/GeneralTemplatePaidExportFunction;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscription/biz/function/GeneralTemplatePaidExportFunction$reversalDomain$2;->e:Lcom/vega/subscription/biz/function/GeneralTemplatePaidExportFunction$reversalDomain$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/GeneralTemplatePaidExportFunction;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final B2()V
    .locals 5

    sget-object v0, Lcom/vega/subscription/utils/ExportTrialBenefitHelper;->a:Lcom/vega/subscription/utils/ExportTrialBenefitHelper;

    sget-object v4, Lcom/vega/subscription/const/BusinessResourcesKt;->x:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "start"

    const-string v0, "template_edit"

    invoke-static {v4, v1, v0}, Lcom/vega/subscription/utils/ExportTrialBenefitHelper;->c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v3

    sget-object v2, Lcom/vega/subscription/biz/function/GeneralTemplatePaidExportFunction$reportFreeTrialUsage$1;->e:Lcom/vega/subscription/biz/function/GeneralTemplatePaidExportFunction$reportFreeTrialUsage$1;

    sget-object v1, Lcom/vega/subscription/biz/function/GeneralTemplatePaidExportFunction$reportFreeTrialUsage$2;->e:Lcom/vega/subscription/biz/function/GeneralTemplatePaidExportFunction$reportFreeTrialUsage$2;

    const/4 v0, 0x2

    invoke-static {v3, v4, v2, v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->L(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 6

    check-cast p1, Lcom/vega/subscriptionapi/biz/function/TemplatePaidExportFunctionParam;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/TemplatePaidExportFunctionParam;->b:Lcom/vega/draft/data/template/ProductInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/ProductInfo;->b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const/4 v4, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v4}, Lcom/vega/subscriptionapi/core/Result$Companion;->c(Lcom/vega/subscriptionapi/core/Result$Companion;Ljava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v3, Lcom/vega/subscription/biz/function/GeneralTemplatePaidExportFunction$useFunction$1;

    invoke-direct {v3, v1}, Lcom/vega/subscription/biz/function/GeneralTemplatePaidExportFunction$useFunction$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    goto :goto_0
.end method

.method public final e2()Z
    .locals 7

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    sget-object v2, Lcom/vega/subscription/const/BusinessResourcesKt;->x:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v0, v2}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->k(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;

    move-result-object v6

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->isLimitCount()Z

    move-result v0

    if-ne v0, v5, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->getQuotaLeft()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    :goto_1
    return v5

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->isLimitTime()Z

    move-result v0

    if-ne v0, v5, :cond_5

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->m(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    invoke-virtual {v6}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->getQuotaLeft()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_4

    :cond_3
    :goto_2
    return v5

    :cond_4
    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    return v1
.end method

.method public final f2()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/GeneralTemplatePaidExportFunction;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;

    iget-object v0, v0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->b:Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->e()Z

    move-result v0

    return v0
.end method

.method public final g4()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/GeneralTemplatePaidExportFunction;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;

    iget-object v0, v0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->b:Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->c()Z

    move-result v0

    return v0
.end method

.method public final i()I
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/GeneralTemplatePaidExportFunction;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/subscription/biz/domain/TemplateExportTrialDomain;->a()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic l4(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/subscriptionapi/biz/function/TemplatePaidExportFunctionParam;

    invoke-virtual {p0, p1, p2}, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction;->n4(Lcom/vega/subscriptionapi/biz/function/TemplatePaidExportFunctionParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final n4(Lcom/vega/subscriptionapi/biz/function/TemplatePaidExportFunctionParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    iget-object v0, p0, Lcom/vega/subscription/biz/function/GeneralTemplatePaidExportFunction;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;

    iget-object v0, v0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->b:Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vega/subscription/core/checker/IBusinessChecker;

    new-instance v1, Lcom/vega/subscription/biz/checker/NetworkChecker;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/checker/NetworkChecker;-><init>(I)V

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/subscription/biz/checker/ExportTrialStrategyChecker;

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/checker/ExportTrialStrategyChecker;-><init>(I)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/subscription/biz/checker/GoodsAccessChecker;

    new-instance v3, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction;->o4()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Lcom/vega/subscriptionapi/biz/function/TemplatePaidExportFunctionParam;->a:Ljava/lang/String;

    iget-object v6, p1, Lcom/vega/subscriptionapi/biz/function/TemplatePaidExportFunctionParam;->b:Lcom/vega/draft/data/template/ProductInfo;

    iget-object v7, p1, Lcom/vega/subscriptionapi/biz/function/TemplatePaidExportFunctionParam;->c:Ljava/util/Map;

    iget-object v8, p1, Lcom/vega/subscriptionapi/biz/function/TemplatePaidExportFunctionParam;->d:Lorg/json/JSONObject;

    const/4 v9, 0x0

    iget-object v10, p1, Lcom/vega/subscriptionapi/biz/function/TemplatePaidExportFunctionParam;->f:Ljava/lang/String;

    const/16 v11, 0xc0

    invoke-direct/range {v3 .. v11}, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/ProductInfo;Ljava/util/Map;Lorg/json/JSONObject;Lcom/vega/subscriptionapi/biz/function/PaidExportRewardInfo;Ljava/lang/String;I)V

    invoke-direct {v1, v3}, Lcom/vega/subscription/biz/checker/GoodsAccessChecker;-><init>(Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction;->n4(Lcom/vega/subscriptionapi/biz/function/TemplatePaidExportFunctionParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final o4()Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;->G0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
