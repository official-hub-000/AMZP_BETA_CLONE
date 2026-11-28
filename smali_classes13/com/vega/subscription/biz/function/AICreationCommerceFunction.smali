.class public final Lcom/vega/subscription/biz/function/AICreationCommerceFunction;
.super Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IAICreationCommerceFunction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/function/AICreationCommerceFunction$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction<",
        "Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;",
        ">;",
        "Lcom/vega/subscriptionapi/biz/function/IAICreationCommerceFunction;"
    }
.end annotation


# instance fields
.field public e:Lcom/vega/subscriptionapi/biz/function/LibraExpType;

.field public f:Lcom/vega/subscriptionapi/biz/function/LibraExpType;

.field public final g:Lcom/vega/subscriptionapi/biz/function/ReportStrategyClientApply;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction;-><init>()V

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/LibraExpType;->c:Lcom/vega/subscriptionapi/biz/function/LibraExpType;

    iput-object v0, p0, Lcom/vega/subscription/biz/function/AICreationCommerceFunction;->e:Lcom/vega/subscriptionapi/biz/function/LibraExpType;

    iput-object v0, p0, Lcom/vega/subscription/biz/function/AICreationCommerceFunction;->f:Lcom/vega/subscriptionapi/biz/function/LibraExpType;

    new-instance v0, Lcom/vega/subscriptionapi/biz/function/ReportStrategyClientApply;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/biz/function/ReportStrategyClientApply;-><init>()V

    iput-object v0, p0, Lcom/vega/subscription/biz/function/AICreationCommerceFunction;->g:Lcom/vega/subscriptionapi/biz/function/ReportStrategyClientApply;

    const-string v0, "AICreationCommerceFunction"

    iput-object v0, p0, Lcom/vega/subscription/biz/function/AICreationCommerceFunction;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final F2(Lcom/vega/subscriptionapi/biz/function/AICreationScene;)Lcom/vega/subscriptionapi/biz/function/LibraExpType;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AICreationCommerceFunction;->f:Lcom/vega/subscriptionapi/biz/function/LibraExpType;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/subscription/biz/function/AICreationCommerceFunction;->e:Lcom/vega/subscriptionapi/biz/function/LibraExpType;

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final P3(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/subscription/biz/function/AICreationCommerceFunction;->e:Lcom/vega/subscriptionapi/biz/function/LibraExpType;

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/LibraExpType;->c:Lcom/vega/subscriptionapi/biz/function/LibraExpType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/LibraExpType;->d:Lcom/vega/subscriptionapi/biz/function/LibraExpType;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/subscription/biz/request/ResourcePositionRequest;->b:Lcom/vega/subscription/biz/request/ResourcePositionRequest;

    invoke-virtual {v0, p1}, Lcom/vega/subscription/biz/request/ResourcePositionRequest;->i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final S0(Lcom/google/gson/JsonObject;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "ailab_need_commerce_confirm"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    :cond_0
    const-string v0, "trend_need_commerce_confirm"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    :cond_1
    sget-object v2, Lcom/vega/subscriptionapi/biz/function/LibraExpType;->b:Lcom/vega/subscriptionapi/biz/function/LibraExpType$Companion;

    const-string v0, "ailab_libra_exp_type"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/subscriptionapi/biz/function/LibraExpType$Companion;->a(Ljava/lang/Integer;)Lcom/vega/subscriptionapi/biz/function/LibraExpType;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/AICreationCommerceFunction;->e:Lcom/vega/subscriptionapi/biz/function/LibraExpType;

    const-string v0, "trend_libra_exp_type"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Lcom/vega/subscriptionapi/biz/function/LibraExpType$Companion;->a(Ljava/lang/Integer;)Lcom/vega/subscriptionapi/biz/function/LibraExpType;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/AICreationCommerceFunction;->f:Lcom/vega/subscriptionapi/biz/function/LibraExpType;

    const-string v0, "credit_threshold"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v2, Lcom/vega/util/EnsureManagerWrapper;->a:Lcom/vega/util/EnsureManagerWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to updateInitConfig: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/EnsureManagerWrapper;->a(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final d3(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/subscription/utils/BusinessUtilsKt;->a()Landroid/app/Activity;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "ai_creation_cancel_not_ask_again"

    invoke-interface {v2, v1, v0}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f120303

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;

    invoke-direct {v2, v5}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f120304

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->f(Ljava/lang/CharSequence;)V

    const v0, 0x7f120303

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->a(Ljava/lang/CharSequence;)V

    const v0, 0x7f120302

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/subscription/biz/function/AICreationCommerceFunction$checkFunctionCancel$1;

    invoke-direct {v0, v3, p1}, Lcom/vega/subscription/biz/function/AICreationCommerceFunction$checkFunctionCancel$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->d(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f120301

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/subscription/biz/function/AICreationCommerceFunction$checkFunctionCancel$2;

    invoke-direct {v0, p2}, Lcom/vega/subscription/biz/function/AICreationCommerceFunction$checkFunctionCancel$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->c(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/subscription/biz/function/AICreationCommerceFunction$checkFunctionCancel$3;

    invoke-direct {v0, p3}, Lcom/vega/subscription/biz/function/AICreationCommerceFunction$checkFunctionCancel$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->d:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/vega/subscription/biz/function/AICreationCommerceFunction$checkFunctionCancel$4;

    invoke-direct {v1, v3}, Lcom/vega/subscription/biz/function/AICreationCommerceFunction$checkFunctionCancel$4;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->i:Z

    iput-object v1, v2, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->j:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->e()V

    return-void
.end method

.method public final e()Lcom/vega/subscriptionapi/biz/function/IReportStrategy;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AICreationCommerceFunction;->g:Lcom/vega/subscriptionapi/biz/function/ReportStrategyClientApply;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AICreationCommerceFunction;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final s1(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;)I"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction;->n4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getPointsPayStrategy()Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget v0, v2, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/CreditsUtilsKt;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;Ljava/lang/Float;)Lcom/vega/subscriptionapi/swidget/CreditsToUse;

    move-result-object v0

    iget v0, v0, Lcom/vega/subscriptionapi/swidget/CreditsToUse;->a:I

    add-int/2addr v3, v0

    goto :goto_0

    :cond_2
    return v3
.end method
