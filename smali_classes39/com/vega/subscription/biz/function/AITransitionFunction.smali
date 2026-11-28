.class public final Lcom/vega/subscription/biz/function/AITransitionFunction;
.super Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IAITransitionFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction<",
        "Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;",
        ">;",
        "Lcom/vega/subscriptionapi/biz/function/IAITransitionFunction;"
    }
.end annotation


# instance fields
.field public final j:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public final k:Ljava/lang/String;

.field public final l:Lcom/vega/subscriptionapi/biz/function/IReportStrategy;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/subscription/biz/function/AITransitionFunction;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    sget-object v2, Lcom/vega/subscription/const/BusinessResourcesKt;->J0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v1, Lcom/vega/subscriptionapi/biz/function/ReportStrategyServer;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->y:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-direct {v1, v0}, Lcom/vega/subscriptionapi/biz/function/ReportStrategyServer;-><init>(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AITransitionFunction"

    invoke-direct {p0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;-><init>()V

    iput-object v2, p0, Lcom/vega/subscription/biz/function/AITransitionFunction;->j:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object v0, p0, Lcom/vega/subscription/biz/function/AITransitionFunction;->k:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/subscription/biz/function/AITransitionFunction;->l:Lcom/vega/subscriptionapi/biz/function/IReportStrategy;

    return-void
.end method


# virtual methods
.method public final W0()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->n4()Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity$DefaultImpls;->b(Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final c()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITransitionFunction;->j:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    return-object v0
.end method

.method public final e()Lcom/vega/subscriptionapi/biz/function/IReportStrategy;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITransitionFunction;->l:Lcom/vega/subscriptionapi/biz/function/IReportStrategy;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITransitionFunction;->k:Ljava/lang/String;

    return-object v0
.end method
