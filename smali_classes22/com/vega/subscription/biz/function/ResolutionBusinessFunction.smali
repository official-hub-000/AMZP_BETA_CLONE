.class public final Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;
.super Lcom/vega/subscription/core/function/BaseBusinessFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IResolutionBusinessFunction;
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$Companion;,
        Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/core/function/BaseBusinessFunction<",
        "Lcom/vega/subscriptionapi/biz/function/ResolutionBusinessParam;",
        ">;",
        "Lcom/vega/subscriptionapi/biz/function/IResolutionBusinessFunction;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public volatile b:Z

.field public final c:Lkotlin/coroutines/CoroutineContext;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public f:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lorg/json/JSONObject;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    const-string v0, "ResolutionBusinessFunction"

    invoke-direct {p0}, Lcom/vega/subscription/core/function/BaseBusinessFunction;-><init>()V

    iput-object v0, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->a:Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->c:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$businessManager$2;->e:Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$businessManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$userConfigDomain$2;->e:Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$userConfigDomain$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->e:Lkotlin/Lazy;

    return-void
.end method

.method public static p4(I)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 1

    const/16 v0, 0x438

    if-eq p0, v0, :cond_1

    const/16 v0, 0x7d0

    if-eq p0, v0, :cond_0

    const/16 v0, 0xfa0

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->c2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->b2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_0
.end method


# virtual methods
.method public final C2(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/vega/subscriptionapi/biz/function/ResolutionBenefitType;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->n4(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/ResolutionBenefitType;->a:Lcom/vega/subscriptionapi/biz/function/ResolutionBenefitType;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->k(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->getQuotaLeft()J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-lez v0, :cond_2

    const/4 v1, 0x1

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->getLimitFreeType()I

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Lcom/vega/subscriptionapi/biz/function/ResolutionBenefitType;->d:Lcom/vega/subscriptionapi/biz/function/ResolutionBenefitType;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-virtual {v5}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->getLimitFreeType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Lcom/vega/subscriptionapi/biz/function/ResolutionBenefitType;->e:Lcom/vega/subscriptionapi/biz/function/ResolutionBenefitType;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->m(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)J

    move-result-wide v6

    cmp-long v0, v6, v8

    if-lez v0, :cond_3

    new-instance v5, Lkotlin/Pair;

    sget-object v4, Lcom/vega/subscriptionapi/biz/function/ResolutionBenefitType;->c:Lcom/vega/subscriptionapi/biz/function/ResolutionBenefitType;

    long-to-double v2, v6

    const v0, 0x15180

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v5, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_3
    new-instance v1, Lkotlin/Pair;

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/ResolutionBenefitType;->b:Lcom/vega/subscriptionapi/biz/function/ResolutionBenefitType;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final C3(I)V
    .locals 13

    invoke-static {p1}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->p4(I)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->n4(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v4, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "right_"

    invoke-static {v0, v1}, Lcom/vega/subscriptionapi/report/BusinessReporter;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v3, ""

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v0, "page_from"

    const-string v1, "trial_pay_reminder"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "page_from_extra"

    invoke-virtual {v2, v0, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0, v1}, Lcom/vega/subscriptionapi/report/BusinessReporter;->f(Lcom/vega/subscriptionapi/report/BusinessReporter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "tab_name"

    const-string v1, "edit"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/subscriptionapi/report/UtilsKt;->h(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_subscribe_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x7d0

    if-eq p1, v0, :cond_3

    const/16 v0, 0xfa0

    if-eq p1, v0, :cond_2

    :goto_0
    const-string v0, "log_extra"

    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v10, 0x0

    const/16 v12, 0x30

    move-object v11, v10

    invoke-static/range {v6 .. v12}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    :cond_1
    return-void

    :cond_2
    const-string v1, "4k"

    goto :goto_1

    :cond_3
    const-string v1, "2k"

    :goto_1
    const-string v0, "resolution_2k4k"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
.end method

.method public final I2(ILjava/lang/String;)V
    .locals 5

    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->p4(I)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->n4(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/vega/subscriptionapi/report/BusinessReporter;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    const-string v0, "tab_name"

    const-string v1, "edit"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x7d0

    if-eq p1, v0, :cond_2

    const/16 v0, 0xfa0

    if-eq p1, v0, :cond_1

    :goto_0
    const-string v0, "trial_pay_reminder"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "4k"

    goto :goto_1

    :cond_2
    const-string v1, "2k"

    :goto_1
    const-string v0, "resolution_2k4k"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
.end method

.method public final O1()V
    .locals 3

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->b2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {p0, v0}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->C2(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/ResolutionBenefitType;->d:Lcom/vega/subscriptionapi/biz/function/ResolutionBenefitType;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/ResolutionBenefitType;->e:Lcom/vega/subscriptionapi/biz/function/ResolutionBenefitType;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->q4()Lcom/vega/subscription/biz/domain/UserDefaultDomain;

    move-result-object v2

    const-string v1, "show_resolution_adjust_tips_with_limit_times"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lcom/vega/subscription/biz/domain/UserDefaultDomain;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->q4()Lcom/vega/subscription/biz/domain/UserDefaultDomain;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "show_resolution_adjust_tips_with_no_limit_day"

    invoke-virtual {v1, v0, v2}, Lcom/vega/subscription/biz/domain/UserDefaultDomain;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->q4()Lcom/vega/subscription/biz/domain/UserDefaultDomain;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/subscription/biz/domain/UserDefaultDomain;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final U(ILjava/lang/String;)V
    .locals 9

    const-string v1, ""

    move-object v5, p2

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->p4(I)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v3}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->n4(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v0, "edit"

    invoke-direct {v6, v0, v0, v1}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v0, 0x7d0

    if-eq p1, v0, :cond_2

    const/16 v0, 0xfa0

    if-eq p1, v0, :cond_1

    :goto_0
    const/4 v8, 0x2

    invoke-static/range {v2 .. v8}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "4k"

    goto :goto_1

    :cond_2
    const-string v1, "2k"

    :goto_1
    const-string v0, "resolution_2k4k"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final b0(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->e0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return p1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->d0(I)I

    move-result p1

    goto :goto_0
.end method

.method public final d0(I)I
    .locals 1

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->b2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {p0, v0}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->m4(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x438

    return v0

    :cond_0
    invoke-static {p1}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->p4(I)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return p1

    :cond_1
    invoke-virtual {p0, v0}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->m4(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 p1, 0x2d0

    goto :goto_0
.end method

.method public final e0()Z
    .locals 1

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->b2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {p0, v0}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->n4(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->c2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {p0, v0}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->n4(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->c:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final j0(I)Lkotlin/Triple;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/subscriptionapi/biz/function/ResolutionBenefitType;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->e0()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p1}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->p4(I)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, v0}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->C2(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lkotlin/Pair;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/subscriptionapi/biz/function/ResolutionBenefitType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/16 v7, 0xfa0

    const/16 v6, 0x7d0

    const/16 v0, 0x438

    const/4 v8, 0x4

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eq v9, v2, :cond_8

    if-eq v9, v5, :cond_4

    if-eq v9, v3, :cond_4

    if-eq v9, v8, :cond_4

    :goto_0
    move-object v9, v1

    :goto_1
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/ResolutionBenefitType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_3

    const-wide/16 v6, 0x1

    const/4 v5, 0x0

    if-eq v0, v3, :cond_2

    if-eq v0, v8, :cond_1

    :goto_2
    move-object v2, v1

    move-object v1, v9

    :goto_3
    new-instance v0, Lkotlin/Triple;

    invoke-direct {v0, v1, v2, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v3, v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v5

    const v0, 0x7f10005e

    invoke-static {v0, v3, v2}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v3, v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v5

    const v0, 0x7f10005d

    invoke-static {v0, v3, v2}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    const v0, 0x7f121221

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    if-eq p1, v0, :cond_7

    if-eq p1, v6, :cond_6

    if-eq p1, v7, :cond_5

    goto :goto_0

    :cond_5
    const v0, 0x7f12121d

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_6
    const v0, 0x7f12121b

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_7
    const v0, 0x7f121219

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_8
    if-eq p1, v0, :cond_b

    if-eq p1, v6, :cond_a

    if-eq p1, v7, :cond_9

    goto/16 :goto_0

    :cond_9
    const v0, 0x7f12121e

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_a
    const v0, 0x7f12121c

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_b
    const v0, 0x7f12121a

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_c
    const/16 v0, 0x2d0

    if-ne p1, v0, :cond_d

    const v0, 0x7f12121f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    move-object v4, v1

    move-object v1, v0

    move-object v2, v4

    goto/16 :goto_3

    :cond_d
    move-object v2, v1

    move-object v4, v1

    goto/16 :goto_3
.end method

.method public final k2(I)V
    .locals 4

    invoke-static {p1}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->p4(I)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v3}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->C2(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/ResolutionBenefitType;->d:Lcom/vega/subscriptionapi/biz/function/ResolutionBenefitType;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/ResolutionBenefitType;->e:Lcom/vega/subscriptionapi/biz/function/ResolutionBenefitType;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v2

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v0, v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->L(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :cond_2
    return-void
.end method

.method public final l(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$observeVipStatus$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$observeVipStatus$1;-><init>(Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->f:Lkotlin/jvm/functions/Function3;

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "vipSubscribeSuccess"

    invoke-static {v0, v2, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final l4(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 6

    check-cast p1, Lcom/vega/subscriptionapi/biz/function/ResolutionBusinessParam;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1;

    move-object v0, p0

    invoke-direct {v3, v0, p1, p2, v1}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1;-><init>(Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;Lcom/vega/subscriptionapi/biz/function/ResolutionBusinessParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final m4(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z
    .locals 3

    invoke-virtual {p0, p1}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->C2(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/ResolutionBenefitType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-ne v2, v0, :cond_3

    :cond_0
    :goto_0
    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->w(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final n4(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    return-object v0
.end method

.method public final p3()V
    .locals 2

    iget-object v1, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->f:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "vipSubscribeSuccess"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    return-void
.end method

.method public final q4()Lcom/vega/subscription/biz/domain/UserDefaultDomain;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/UserDefaultDomain;

    return-object v0
.end method

.method public final r4(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getSubscribePayStrategy()Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;->featureLevel()Lcom/lemon/lv/clipmonetize/data/VipState;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    :cond_1
    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final s()Z
    .locals 5

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->e0()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->b2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {p0, v0}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->C2(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/ResolutionBenefitType;->d:Lcom/vega/subscriptionapi/biz/function/ResolutionBenefitType;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/ResolutionBenefitType;->e:Lcom/vega/subscriptionapi/biz/function/ResolutionBenefitType;

    if-ne v1, v0, :cond_4

    :cond_2
    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->q4()Lcom/vega/subscription/biz/domain/UserDefaultDomain;

    move-result-object v2

    const-string v1, "show_resolution_adjust_tips_with_limit_times"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lcom/vega/subscription/biz/domain/UserDefaultDomain;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    const/4 v4, 0x1

    :cond_3
    return v4

    :cond_4
    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->q4()Lcom/vega/subscription/biz/domain/UserDefaultDomain;

    move-result-object v2

    const-string v1, "user_enter_resolution_panel"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lcom/vega/subscription/biz/domain/UserDefaultDomain;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->q4()Lcom/vega/subscription/biz/domain/UserDefaultDomain;

    move-result-object v2

    const-string v1, "show_resolution_adjust_tips_with_no_limit_day"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/subscription/biz/domain/UserDefaultDomain;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v3, :cond_3

    const/4 v0, 0x3

    if-ge v1, v0, :cond_3

    goto :goto_0
.end method

.method public final x3()V
    .locals 9

    move-object v3, p0

    invoke-virtual {v3}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->e0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->q4()Lcom/vega/subscription/biz/domain/UserDefaultDomain;

    move-result-object v2

    const-string v1, "user_enter_resolution_panel"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lcom/vega/subscription/biz/domain/UserDefaultDomain;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->b:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->b:Z

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$checkLimitFreeBenefits$job$1;

    invoke-direct {v6, v3, v4}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$checkLimitFreeBenefits$job$1;-><init>(Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    new-instance v0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$checkLimitFreeBenefits$1;

    invoke-direct {v0, v3}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$checkLimitFreeBenefits$1;-><init>(Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    return-void
.end method
