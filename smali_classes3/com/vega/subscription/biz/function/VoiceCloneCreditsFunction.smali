.class public final Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;
.super Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction<",
        "Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;",
        ">;",
        "Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;"
    }
.end annotation


# instance fields
.field public final j:Ljava/lang/String;

.field public final k:Lkotlin/Lazy;

.field public l:Lcom/vega/subscriptionapi/biz/data/CheckData;

.field public final m:Lkotlin/Lazy;

.field public final n:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public final o:Lcom/vega/subscriptionapi/biz/function/ReportStrategyClientApply;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;-><init>()V

    const-string v0, "VoiceCloneCreditsFunction"

    iput-object v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;->j:Ljava/lang/String;

    sget-object v0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$voiceCloneDomain$2;->e:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$voiceCloneDomain$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$businessDescription$2;->e:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$businessDescription$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;->m:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->C0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;->n:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v0, Lcom/vega/subscriptionapi/biz/function/ReportStrategyClientApply;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/biz/function/ReportStrategyClientApply;-><init>()V

    iput-object v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;->o:Lcom/vega/subscriptionapi/biz/function/ReportStrategyClientApply;

    return-void
.end method

.method public static final synthetic p4(Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->m4(Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static q4(Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->d:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    invoke-static {v0}, Lcom/vega/subscription/utils/CreditsUtilsKt;->i(Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {}, Lcom/vega/subscription/utils/CreditsUtilsKt;->e()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "page_from_extra"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "voice_clone_use_type"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->j:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final D2(Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;->c:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    if-eq v7, v0, :cond_0

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;->f:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    if-ne v7, v0, :cond_1

    :cond_0
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->h2()Z

    move-result v0

    const/4 v3, 0x3

    const/4 v9, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    sget-object v1, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const-string v0, "paidStrategy null"

    invoke-static {v1, v2, v9, v0, v3}, Lcom/vega/subscriptionapi/core/Result$Companion;->b(Lcom/vega/subscriptionapi/core/Result$Companion;ILjava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v6

    if-nez v6, :cond_3

    iget-object v0, v4, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;->j:Ljava/lang/String;

    const-string v1, "no activity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    invoke-static {v0, v2, v9, v1, v3}, Lcom/vega/subscriptionapi/core/Result$Companion;->b(Lcom/vega/subscriptionapi/core/Result$Companion;ILjava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v11

    new-instance v3, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1;

    invoke-direct/range {v3 .. v9}, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1;-><init>(Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v10, v4

    move-object v12, v9

    move-object v13, v3

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final R(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/subscription/utils/CreditsUtilsFlavorKt;->a(Ljava/util/List;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->b1(F)V

    return-void
.end method

.method public final S2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final T1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final X0(Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)Landroid/view/View;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;->b:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    if-ne p1, v0, :cond_0

    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;->c:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;

    :goto_0
    const/4 v0, 0x6

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v1, v0}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;I)V

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {p1}, Lcom/vega/subscription/utils/CreditsUtilsKt;->i(Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {}, Lcom/vega/subscription/utils/CreditsUtilsKt;->e()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "page_from_extra"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {}, Lcom/vega/subscription/utils/CreditsUtilsKt;->e()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2, v1}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->setReportExtraParams(Ljava/util/HashMap;)V

    invoke-virtual {p0, v4, v2}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->v3(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;)V

    iget v0, p0, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->f:F

    invoke-virtual {p0, v0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->b1(F)V

    return-object v2

    :cond_0
    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;->e:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    if-ne p1, v0, :cond_1

    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;->d:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;->e:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;

    goto :goto_0
.end method

.method public final c()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;->n:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    return-object v0
.end method

.method public final e()Lcom/vega/subscriptionapi/biz/function/IReportStrategy;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;->o:Lcom/vega/subscriptionapi/biz/function/ReportStrategyClientApply;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final h0()V
    .locals 7

    move-object v1, p0

    iget-object v0, v1, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;->l:Lcom/vega/subscriptionapi/biz/data/CheckData;

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$reportCancelToneUsage$1$1;

    invoke-direct {v4, v1, v0, v3}, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$reportCancelToneUsage$1$1;-><init>(Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;Lcom/vega/subscriptionapi/biz/data/CheckData;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final k(ZILcom/vega/subscriptionapi/biz/data/CheckData;)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    iput-object v2, v0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;->l:Lcom/vega/subscriptionapi/biz/data/CheckData;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$reportCloneToneUsage$1;

    invoke-direct {v3, p3, v0, p1, v2}, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$reportCloneToneUsage$1;-><init>(Lcom/vega/subscriptionapi/biz/data/CheckData;Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final l4(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 6

    check-cast p1, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1;

    move-object v0, p0

    invoke-direct {v3, p1, p2, v0, v2}, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1;-><init>(Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;Lkotlin/jvm/functions/Function1;Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final m4(Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 6

    check-cast p1, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1;

    move-object v0, p0

    invoke-direct {v3, p1, p2, v0, v2}, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1;-><init>(Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;Lkotlin/jvm/functions/Function1;Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final r1(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/subscription/utils/CreditsUtilsFlavorKt;->a(Ljava/util/List;)I

    move-result v0

    return v0
.end method

.method public final r4(Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;Lcom/vega/subscriptionapi/core/Result;Lcom/vega/subscriptionapi/core/Result;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$handleWithhold$1;

    if-eqz v0, :cond_5

    move-object v5, p5

    check-cast v5, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$handleWithhold$1;

    iget v2, v5, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$handleWithhold$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$handleWithhold$1;->u:I

    :goto_0
    iget-object v1, v5, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$handleWithhold$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$handleWithhold$1;->u:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_6

    iget-object p4, v5, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$handleWithhold$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object p3, v5, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$handleWithhold$1;->q:Lcom/vega/subscriptionapi/core/Result;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->getStatus()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->getResults()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->getResults()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/lv/clipmonetize/data/CheckResult;

    if-eqz v8, :cond_1

    new-instance v6, Lcom/vega/subscriptionapi/biz/data/CheckData;

    invoke-virtual {v8}, Lcom/lemon/lv/clipmonetize/data/CheckResult;->getBenefitLogId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Lcom/lemon/lv/clipmonetize/data/CheckResult;->getBenefitLogExtra()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Lcom/lemon/lv/clipmonetize/data/CheckResult;->getCreditsAmount()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-direct {v6, v5, v4, v0}, Lcom/vega/subscriptionapi/biz/data/CheckData;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v6, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;->l:Lcom/vega/subscriptionapi/biz/data/CheckData;

    sget-object v6, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    new-instance v7, Lcom/vega/subscriptionapi/biz/data/CheckData;

    invoke-virtual {v8}, Lcom/lemon/lv/clipmonetize/data/CheckResult;->getBenefitLogId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Lcom/lemon/lv/clipmonetize/data/CheckResult;->getBenefitLogExtra()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Lcom/lemon/lv/clipmonetize/data/CheckResult;->getCreditsAmount()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-direct {v7, v5, v4, v0}, Lcom/vega/subscriptionapi/biz/data/CheckData;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "benefit_data"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p3, Lcom/vega/subscriptionapi/core/Result;->b:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v6, v1, v3, v0}, Lcom/vega/subscriptionapi/core/Result$Companion;->c(Lcom/vega/subscriptionapi/core/Result$Companion;Ljava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v2, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const-string v1, "withhold failed"

    const/4 v0, 0x3

    invoke-static {v2, v4, v3, v1, v0}, Lcom/vega/subscriptionapi/core/Result$Companion;->b(Lcom/vega/subscriptionapi/core/Result$Companion;ILjava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->i:Z

    if-nez v0, :cond_4

    new-instance v3, Lcom/vega/subscriptionapi/core/Result;

    iget v2, p2, Lcom/vega/subscriptionapi/core/Result;->a:I

    iget-object v1, p3, Lcom/vega/subscriptionapi/core/Result;->b:Ljava/util/Map;

    iget-object v0, p2, Lcom/vega/subscriptionapi/core/Result;->c:Ljava/lang/String;

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/subscriptionapi/core/Result;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    invoke-interface {p4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$handleWithhold$withholdResult$1;

    invoke-direct {v0, p0, v3}, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$handleWithhold$withholdResult$1;-><init>(Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;Lkotlin/coroutines/Continuation;)V

    iput-object p3, v5, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$handleWithhold$1;->q:Lcom/vega/subscriptionapi/core/Result;

    iput-object p4, v5, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$handleWithhold$1;->r:Lkotlin/jvm/functions/Function1;

    iput v2, v5, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$handleWithhold$1;->u:I

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$handleWithhold$1;

    invoke-direct {v5, p0, p5}, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$handleWithhold$1;-><init>(Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final x0(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p4

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move v10, p2

    if-nez v10, :cond_0

    iget-object v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscription/biz/domain/VoiceCloneDomain;

    const-string v0, "show_voice_clone_delete"

    invoke-virtual {v1, v0}, Lcom/vega/subscription/biz/domain/VoiceCloneDomain;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v8

    if-nez v8, :cond_1

    return-void

    :cond_1
    new-instance v7, Lcom/vega/subscription/widget/voiceclone/VoiceCloneDeleteDialog;

    invoke-direct/range {v7 .. v12}, Lcom/vega/subscription/widget/voiceclone/VoiceCloneDeleteDialog;-><init>(Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRkIjVhGWb6K5DhCd8htufFmiouJ6g95H/1Bh0sH7Mvq6cXt71mJNzVQFNRpDiKZsnbUP"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/subscription/widget/voiceclone/VoiceCloneDeleteDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
