.class public final Lcom/vega/subscription/biz/function/DigitalPresenterFunction;
.super Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IDigitalPresenterFunction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/function/DigitalPresenterFunction$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction<",
        "Lcom/vega/subscriptionapi/biz/function/DigitalHumanPresentParams;",
        ">;",
        "Lcom/vega/subscriptionapi/biz/function/IDigitalPresenterFunction;"
    }
.end annotation


# instance fields
.field public final j:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public final k:Ljava/lang/String;

.field public final l:Lcom/vega/subscriptionapi/biz/function/IReportStrategy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/function/DigitalPresenterFunction$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/biz/function/DigitalPresenterFunction$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/subscription/biz/function/DigitalPresenterFunction;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    sget-object v2, Lcom/vega/subscription/const/BusinessResourcesKt;->f:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v1, Lcom/vega/subscriptionapi/biz/function/ReportStrategyServer;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->q:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-direct {v1, v0}, Lcom/vega/subscriptionapi/biz/function/ReportStrategyServer;-><init>(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DigitalPresenterFunction"

    invoke-direct {p0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;-><init>()V

    iput-object v2, p0, Lcom/vega/subscription/biz/function/DigitalPresenterFunction;->j:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object v0, p0, Lcom/vega/subscription/biz/function/DigitalPresenterFunction;->k:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/subscription/biz/function/DigitalPresenterFunction;->l:Lcom/vega/subscriptionapi/biz/function/IReportStrategy;

    return-void
.end method


# virtual methods
.method public final E2()I
    .locals 4

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/subscription/biz/function/DigitalPresenterFunction;->j:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v1, Lcom/lemon/lv/clipmonetize/data/AssetType;->Oneoff:Lcom/lemon/lv/clipmonetize/data/AssetType;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v0

    return v0
.end method

.method public final G1()I
    .locals 4

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/subscription/biz/function/DigitalPresenterFunction;->j:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v1, Lcom/lemon/lv/clipmonetize/data/AssetType;->LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v0

    return v0
.end method

.method public final c()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/DigitalPresenterFunction;->j:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    return-object v0
.end method

.method public final e()Lcom/vega/subscriptionapi/biz/function/IReportStrategy;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/DigitalPresenterFunction;->l:Lcom/vega/subscriptionapi/biz/function/IReportStrategy;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/DigitalPresenterFunction;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic l4(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 1

    check-cast p1, Lcom/vega/subscriptionapi/biz/function/DigitalHumanPresentParams;

    invoke-virtual {p0, p1, p2}, Lcom/vega/subscription/biz/function/DigitalPresenterFunction;->p4(Lcom/vega/subscriptionapi/biz/function/DigitalHumanPresentParams;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic m4(Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 1

    check-cast p1, Lcom/vega/subscriptionapi/biz/function/DigitalHumanPresentParams;

    invoke-virtual {p0, p1, p2}, Lcom/vega/subscription/biz/function/DigitalPresenterFunction;->p4(Lcom/vega/subscriptionapi/biz/function/DigitalHumanPresentParams;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final o1()I
    .locals 5

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/subscription/biz/function/DigitalPresenterFunction;->j:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/AssetType;->LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v0, v4}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v3

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/subscription/biz/function/DigitalPresenterFunction;->j:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/AssetType;->Oneoff:Lcom/lemon/lv/clipmonetize/data/AssetType;

    invoke-virtual {v2, v1, v0, v4}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v0

    add-int/2addr v3, v0

    return v3
.end method

.method public final p4(Lcom/vega/subscriptionapi/biz/function/DigitalHumanPresentParams;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/DigitalHumanPresentParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/vega/subscription/utils/CreditsUtilsKt;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "ai_avatar_"

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/DigitalHumanPresentParams;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "enter_source"

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->f:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v2, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/DigitalHumanPresentParams;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "detailed_scene"

    const-string v0, "ai_avatar_cloning"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "business_extra"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->h:Ljava/util/Map;

    invoke-super {p0, p1, p2}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->m4(Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method
