.class public final Lcom/vega/subscription/biz/function/base/BaseAiFeatureFunctionFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IBaseAiFeatureFunctionFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/subscriptionapi/biz/function/ReportStrategyServer;Ljava/lang/String;)Lcom/vega/subscription/biz/function/base/BaseAiFeatureFunctionFactory$create$1;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/subscription/biz/function/base/BaseAiFeatureFunctionFactory$create$1;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/subscription/biz/function/base/BaseAiFeatureFunctionFactory$create$1;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/subscriptionapi/biz/function/ReportStrategyServer;Ljava/lang/String;)V

    return-object v0
.end method
