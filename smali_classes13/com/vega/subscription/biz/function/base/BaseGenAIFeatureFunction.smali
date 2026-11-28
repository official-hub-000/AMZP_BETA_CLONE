.class public abstract Lcom/vega/subscription/biz/function/base/BaseGenAIFeatureFunction;
.super Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IBaseGenAIBusinessFunction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/function/base/BaseGenAIFeatureFunction$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction<",
        "Lcom/vega/subscriptionapi/biz/function/GenAIFeatureParam;",
        ">;",
        "Lcom/vega/subscriptionapi/biz/function/IBaseGenAIBusinessFunction;"
    }
.end annotation


# static fields
.field public static final synthetic i:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lcom/vega/subscription/biz/domain/KvBusiness;

.field public final h:Lcom/vega/subscription/biz/domain/KvBusiness;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/subscription/biz/function/base/BaseGenAIFeatureFunction;

    const-string v1, "lastConcurrencyTipsDate"

    const-string v0, "getLastConcurrencyTipsDate()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v5, v4

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/subscription/biz/function/base/BaseGenAIFeatureFunction;

    const-string v1, "lastConcurrencyTipsCount"

    const-string v0, "getLastConcurrencyTipsCount()I"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, Lcom/vega/subscription/biz/function/base/BaseGenAIFeatureFunction;->i:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction;-><init>()V

    sget-object v0, Lcom/vega/subscription/biz/function/base/BaseGenAIFeatureFunction$concurrencyConfig$2;->e:Lcom/vega/subscription/biz/function/base/BaseGenAIFeatureFunction$concurrencyConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseGenAIFeatureFunction;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscription/biz/function/base/BaseGenAIFeatureFunction$dateFormat$2;->e:Lcom/vega/subscription/biz/function/base/BaseGenAIFeatureFunction$dateFormat$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseGenAIFeatureFunction;->f:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/subscription/biz/domain/KvBusiness;

    const-string v1, "gen_ai_concurrency_tips_date"

    const-string v0, ""

    invoke-direct {v2, v1, v0}, Lcom/vega/subscription/biz/domain/KvBusiness;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/subscription/biz/function/base/BaseGenAIFeatureFunction;->g:Lcom/vega/subscription/biz/domain/KvBusiness;

    new-instance v2, Lcom/vega/subscription/biz/domain/KvBusiness;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "gen_ai_concurrency_tips_count"

    invoke-direct {v2, v0, v1}, Lcom/vega/subscription/biz/domain/KvBusiness;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/subscription/biz/function/base/BaseGenAIFeatureFunction;->h:Lcom/vega/subscription/biz/domain/KvBusiness;

    return-void
.end method


# virtual methods
.method public final F1(ILkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseGenAIFeatureFunction;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyConfig;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;->c()I

    move-result v0

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;->b()I

    move-result v0

    if-gt v1, v0, :cond_0

    :cond_1
    check-cast v5, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;

    const/4 v4, 0x2

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;->a()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction;->n4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getSubscribePayStrategy()Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;->featureLevel()Lcom/lemon/lv/clipmonetize/data/VipState;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    sget-object v1, Lcom/vega/subscription/biz/function/base/BaseGenAIFeatureFunction$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_5

    if-eq v1, v4, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction;->n4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->w(Z)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction;->n4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->y(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction;->n4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->A()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseGenAIFeatureFunction;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/text/DateFormat;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/subscription/biz/function/base/BaseGenAIFeatureFunction;->g:Lcom/vega/subscription/biz/domain/KvBusiness;

    sget-object v5, Lcom/vega/subscription/biz/function/base/BaseGenAIFeatureFunction;->i:[Lkotlin/reflect/KProperty;

    aget-object v0, v5, v6

    invoke-virtual {v1, p0, v0}, Lcom/vega/subscription/biz/domain/KvBusiness;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/subscription/biz/function/base/BaseGenAIFeatureFunction;->g:Lcom/vega/subscription/biz/domain/KvBusiness;

    aget-object v0, v5, v6

    invoke-virtual {v1, p0, v0, v2}, Lcom/vega/subscription/biz/domain/KvBusiness;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/subscription/biz/function/base/BaseGenAIFeatureFunction;->h:Lcom/vega/subscription/biz/domain/KvBusiness;

    aget-object v1, v5, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/subscription/biz/domain/KvBusiness;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_7
    iget-object v1, p0, Lcom/vega/subscription/biz/function/base/BaseGenAIFeatureFunction;->h:Lcom/vega/subscription/biz/domain/KvBusiness;

    aget-object v0, v5, v3

    invoke-virtual {v1, p0, v0}, Lcom/vega/subscription/biz/domain/KvBusiness;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseGenAIFeatureFunction;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyConfig;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyConfig;->c()I

    move-result v0

    if-ge v1, v0, :cond_8

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseGenAIFeatureFunction;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyConfig;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyConfig;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f100061

    invoke-static {v0, p1, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/base/BaseGenAIFeatureFunction;->h:Lcom/vega/subscription/biz/domain/KvBusiness;

    aget-object v0, v5, v3

    invoke-virtual {v1, p0, v0}, Lcom/vega/subscription/biz/domain/KvBusiness;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v2, p0, Lcom/vega/subscription/biz/function/base/BaseGenAIFeatureFunction;->h:Lcom/vega/subscription/biz/domain/KvBusiness;

    aget-object v1, v5, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/subscription/biz/domain/KvBusiness;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public final bridge synthetic l4(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 1

    check-cast p1, Lcom/vega/subscriptionapi/biz/function/GenAIFeatureParam;

    invoke-virtual {p0, p1, p2}, Lcom/vega/subscription/biz/function/base/BaseGenAIFeatureFunction;->o4(Lcom/vega/subscriptionapi/biz/function/GenAIFeatureParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic m4(Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 1

    check-cast p1, Lcom/vega/subscriptionapi/biz/function/GenAIFeatureParam;

    invoke-virtual {p0, p1, p2}, Lcom/vega/subscription/biz/function/base/BaseGenAIFeatureFunction;->o4(Lcom/vega/subscriptionapi/biz/function/GenAIFeatureParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final o4(Lcom/vega/subscriptionapi/biz/function/GenAIFeatureParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/GenAIFeatureParam;",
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

    iget v6, p1, Lcom/vega/subscriptionapi/biz/function/GenAIFeatureParam;->j:I

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseGenAIFeatureFunction;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyConfig;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyConfig;->b()I

    move-result v0

    const/4 v5, 0x0

    if-lt v6, v0, :cond_1

    invoke-static {}, Lcom/vega/subscription/utils/BusinessUtilsKt;->a()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v1, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const/4 v0, 0x3

    invoke-static {v1, v5, v0}, Lcom/vega/subscriptionapi/core/Result$Companion;->a(Lcom/vega/subscriptionapi/core/Result$Companion;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v5, v0, v5}, Lkotlinx/coroutines/JobKt__JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;

    invoke-direct {v2, v0}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1212ff

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->f(Ljava/lang/CharSequence;)V

    const v0, 0x7f1212fe

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->a(Ljava/lang/CharSequence;)V

    const v0, 0x7f1212fc

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/subscription/biz/function/base/BaseGenAIFeatureFunction$showConcurrencyLimitDialog$1;->e:Lcom/vega/subscription/biz/function/base/BaseGenAIFeatureFunction$showConcurrencyLimitDialog$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->c(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->e()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseGenAIFeatureFunction;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyConfig;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;

    add-int/lit8 v1, v6, 0x1

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;->c()I

    move-result v0

    if-lt v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;->b()I

    move-result v0

    if-gt v1, v0, :cond_2

    move-object v5, v3

    :cond_3
    check-cast v5, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;->a()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/GenAIFeatureParam;->i:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-super {p0, p1, p2}, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction;->m4(Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method
