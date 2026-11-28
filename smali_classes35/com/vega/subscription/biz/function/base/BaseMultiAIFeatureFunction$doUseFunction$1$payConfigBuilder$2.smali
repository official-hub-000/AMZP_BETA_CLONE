.class public final Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$doUseFunction$1$payConfigBuilder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$doUseFunction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/lemon/lv/clipmonetize/data/CheckResult;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$doUseFunction$1$payConfigBuilder$2;->e:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$doUseFunction$1$payConfigBuilder$2;->f:Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$doUseFunction$1$payConfigBuilder$2;->e:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/CheckResult;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/CheckResult;->getConsumeTypes()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    const-string v0, "consume_types"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v2, v4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v6, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/CheckResult;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/CheckResult;->getCreditsAmount()J

    move-result-wide v0

    add-long/2addr v6, v0

    goto :goto_1

    :cond_1
    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "credits_amount"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$doUseFunction$1$payConfigBuilder$2;->f:Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;

    iget-object v1, v0, Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;->a:Ljava/util/List;

    const-string v0, "report_benefits"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    new-instance v2, Lcom/vega/subscriptionapi/core/Result;

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-direct {v2, v4, v1, v3, v0}, Lcom/vega/subscriptionapi/core/Result;-><init>(ILjava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
