.class public final Lcom/vega/subscription/biz/function/OverdubBusinessFunction;
.super Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction<",
        "Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;",
        ">;",
        "Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;"
    }
.end annotation


# instance fields
.field public final j:Ljava/lang/String;

.field public final k:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public final l:Lcom/vega/subscriptionapi/biz/function/ReportStrategyClientApply;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;-><init>()V

    const-string v0, "OverdubBusinessFunction"

    iput-object v0, p0, Lcom/vega/subscription/biz/function/OverdubBusinessFunction;->j:Ljava/lang/String;

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->V0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object v0, p0, Lcom/vega/subscription/biz/function/OverdubBusinessFunction;->k:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v0, Lcom/vega/subscriptionapi/biz/function/ReportStrategyClientApply;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/biz/function/ReportStrategyClientApply;-><init>()V

    iput-object v0, p0, Lcom/vega/subscription/biz/function/OverdubBusinessFunction;->l:Lcom/vega/subscriptionapi/biz/function/ReportStrategyClientApply;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_subscription_biz_function_OverdubBusinessFunction_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static final synthetic p4(Lcom/vega/subscription/biz/function/OverdubBusinessFunction;Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->m4(Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final D3(Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$CancelType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$CancelType;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LX/1yX;

    invoke-direct {v5, p2, p3}, LX/1yX;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v8

    if-nez v8, :cond_0

    return-void

    :cond_0
    sget-object v6, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v6}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    sget-object v2, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$CancelType;->a:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$CancelType;

    if-ne p1, v2, :cond_3

    const v0, 0x7f122aa3

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-ne p1, v2, :cond_2

    const v0, 0x7f122aa8

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-ne p1, v2, :cond_1

    const v0, 0x7f122aa4

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v2, v8}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    iput-object v4, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    iput-object v3, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v5, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v6}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f122aa2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v5, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    const/16 v0, 0x11

    iput v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->D:I

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    return-void

    :cond_1
    const v0, 0x7f122aaa

    goto :goto_2

    :cond_2
    const v0, 0x7f122aab

    goto :goto_1

    :cond_3
    const v0, 0x7f122aa9

    goto :goto_0
.end method

.method public final P0(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;I)V
    .locals 7

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Scene;->a:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Scene;

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;->d:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;

    const/4 v0, 0x6

    const/4 v3, 0x0

    invoke-direct {v4, v2, v3, v1, v0}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;I)V

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    sget-object v0, Lcom/vega/subscription/utils/CreditsUtilsKt$WhenMappings;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const-string v6, "edit_tool"

    :cond_0
    const-string v0, "page_from"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v1

    invoke-static {}, Lcom/vega/subscription/utils/CreditsUtilsKt;->c()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "page_from_extra"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v2

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {}, Lcom/vega/subscription/utils/CreditsUtilsKt;->c()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4, v1}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->setReportExtraParams(Ljava/util/HashMap;)V

    invoke-virtual {p0, v3, v4}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->v3(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;)V

    invoke-static {p1}, Lcom/vega/subscription/biz/function/OverdubBusinessFunction;->INVOKEVIRTUAL_com_vega_subscription_biz_function_OverdubBusinessFunction_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    int-to-float v0, p3

    invoke-virtual {p0, v0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->b1(F)V

    return-void
.end method

.method public final a2(Lcom/vega/subscriptionapi/biz/data/CheckData;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    invoke-static {v2}, Lcom/vega/subscriptionapi/core/IBusinessFunctionKt;->a(Lcom/vega/subscriptionapi/core/IBusinessFunction;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reportFailPreOverdub"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/subscriptionapi/biz/data/CheckData;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/vega/subscriptionapi/core/IBusinessFunctionKt;->a(Lcom/vega/subscriptionapi/core/IBusinessFunction;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reportFailPreOverdub benefitLogId empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/subscription/biz/function/OverdubBusinessFunction$reportFailPreOverdub$1$1;

    invoke-direct {v5, v2, p1, v4}, Lcom/vega/subscription/biz/function/OverdubBusinessFunction$reportFailPreOverdub$1$1;-><init>(Lcom/vega/subscription/biz/function/OverdubBusinessFunction;Lcom/vega/subscriptionapi/biz/data/CheckData;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b2(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;)V
    .locals 10

    sget-object v7, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Scene;->a:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Scene;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p0

    invoke-static {v6}, Lcom/vega/subscriptionapi/core/IBusinessFunctionKt;->a(Lcom/vega/subscriptionapi/core/IBusinessFunction;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "checkAvailable"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->h2()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const-string v3, "paidStrategy null"

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, Lcom/vega/subscriptionapi/core/Result$Companion;->b(Lcom/vega/subscriptionapi/core/Result$Companion;ILjava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v9, 0x0

    new-instance v3, Lcom/vega/subscription/biz/function/OverdubBusinessFunction$checkBusinessAvailable$1;

    move-object v4, p3

    invoke-direct/range {v3 .. v9}, Lcom/vega/subscription/biz/function/OverdubBusinessFunction$checkBusinessAvailable$1;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lcom/vega/subscription/biz/function/OverdubBusinessFunction;Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Scene;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v0, v6

    move-object v1, v9

    move-object v2, v9

    move-object v3, v3

    move-object v5, v9

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/OverdubBusinessFunction;->k:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    return-object v0
.end method

.method public final d()Ljava/util/HashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/OverdubBusinessFunction;->k:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v4, Lcom/lemon/lv/clipmonetize/data/AssetType;->LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v4, v3}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v7

    const/4 v0, 0x5

    new-array v2, v0, [Lkotlin/Pair;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v7, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_credits"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    if-lez v7, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_limit_times"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->n4()Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;->m()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    const-string v0, "credits_now"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/OverdubBusinessFunction;->k:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v1, v0, v4, v3}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "limit_times_now"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/OverdubBusinessFunction;->k:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getPointsPayStrategy()Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->getPricingInfo()Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lcom/lemon/lv/clipmonetize/util/UtilKt;->b(Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    const-string v0, "credits_use"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final e()Lcom/vega/subscriptionapi/biz/function/IReportStrategy;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/OverdubBusinessFunction;->l:Lcom/vega/subscriptionapi/biz/function/ReportStrategyClientApply;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/OverdubBusinessFunction;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic l4(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 1

    check-cast p1, Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;

    invoke-virtual {p0, p1, p2}, Lcom/vega/subscription/biz/function/OverdubBusinessFunction;->q4(Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic m4(Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 1

    check-cast p1, Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;

    invoke-virtual {p0, p1, p2}, Lcom/vega/subscription/biz/function/OverdubBusinessFunction;->q4(Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final q4(Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/subscription/biz/function/OverdubBusinessFunction$doUseFunction$1;

    move-object v0, p0

    invoke-direct {v3, v0, p2, p1, v2}, Lcom/vega/subscription/biz/function/OverdubBusinessFunction$doUseFunction$1;-><init>(Lcom/vega/subscription/biz/function/OverdubBusinessFunction;Lkotlin/jvm/functions/Function1;Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final r4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/subscription/biz/function/OverdubBusinessFunction$handleWithhold$1;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, Lcom/vega/subscription/biz/function/OverdubBusinessFunction$handleWithhold$1;

    iget v2, v5, Lcom/vega/subscription/biz/function/OverdubBusinessFunction$handleWithhold$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/subscription/biz/function/OverdubBusinessFunction$handleWithhold$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/subscription/biz/function/OverdubBusinessFunction$handleWithhold$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/subscription/biz/function/OverdubBusinessFunction$handleWithhold$1;->s:I

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_6

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->getStatus()I

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    :goto_1
    const/4 v2, 0x3

    const-string v1, "withhold failed"

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->getResults()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->getResults()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/CheckResult;

    if-eqz v0, :cond_1

    sget-object v7, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    new-instance v5, Lcom/vega/subscriptionapi/biz/data/CheckData;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/CheckResult;->getBenefitLogId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/CheckResult;->getBenefitLogExtra()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/CheckResult;->getCreditsAmount()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-direct {v5, v4, v3, v0}, Lcom/vega/subscriptionapi/biz/data/CheckData;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "benefit_data"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v7, v1, v6, v0}, Lcom/vega/subscriptionapi/core/Result$Companion;->c(Lcom/vega/subscriptionapi/core/Result$Companion;Ljava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    :goto_2
    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    invoke-static {v0, v3, v6, v1, v2}, Lcom/vega/subscriptionapi/core/Result$Companion;->b(Lcom/vega/subscriptionapi/core/Result$Companion;ILjava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/subscription/biz/function/OverdubBusinessFunction$handleWithhold$withholdResult$1;

    invoke-direct {v0, p0, v6}, Lcom/vega/subscription/biz/function/OverdubBusinessFunction$handleWithhold$withholdResult$1;-><init>(Lcom/vega/subscription/biz/function/OverdubBusinessFunction;Lkotlin/coroutines/Continuation;)V

    iput v2, v5, Lcom/vega/subscription/biz/function/OverdubBusinessFunction$handleWithhold$1;->s:I

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, Lcom/vega/subscription/biz/function/OverdubBusinessFunction$handleWithhold$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/subscription/biz/function/OverdubBusinessFunction$handleWithhold$1;-><init>(Lcom/vega/subscription/biz/function/OverdubBusinessFunction;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    invoke-static {v0, v3, v6, v1, v2}, Lcom/vega/subscriptionapi/core/Result$Companion;->b(Lcom/vega/subscriptionapi/core/Result$Companion;ILjava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final u0(ILjava/lang/String;Z)V
    .locals 9

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionKt;->a(Lcom/vega/subscriptionapi/core/IBusinessFunction;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showToastResult isSucess:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " errorCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionKt;->a(Lcom/vega/subscriptionapi/core/IBusinessFunction;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "showToastResult benefitLogId empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    if-nez p3, :cond_3

    const/16 v0, 0x59d8

    if-gt v0, p1, :cond_1

    const/16 v0, 0x59e4

    if-ge p1, v0, :cond_1

    const v0, 0x7f122d07

    :goto_0
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_1
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/subscription/biz/function/OverdubBusinessFunction;->k:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/AssetType;->LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

    invoke-virtual {v2, v1, v0, v6}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v0

    if-lez v0, :cond_2

    const v0, 0x7f122aa6

    goto :goto_0

    :cond_2
    const v0, 0x7f122aa5

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->n4()Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v6, v0}, Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity$DefaultImpls;->b(Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1
.end method

.method public final x1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    invoke-static {v2}, Lcom/vega/subscriptionapi/core/IBusinessFunctionKt;->a(Lcom/vega/subscriptionapi/core/IBusinessFunction;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reportCancelPreOverdub"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/vega/subscriptionapi/core/IBusinessFunctionKt;->a(Lcom/vega/subscriptionapi/core/IBusinessFunction;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "benefitLogId empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/subscription/biz/function/OverdubBusinessFunction$reportCancelPreOverdub$1;

    invoke-direct {v5, v2, p1, v4}, Lcom/vega/subscription/biz/function/OverdubBusinessFunction$reportCancelPreOverdub$1;-><init>(Lcom/vega/subscription/biz/function/OverdubBusinessFunction;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
