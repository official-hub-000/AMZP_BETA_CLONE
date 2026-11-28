.class public final Lcom/vega/subscription/aitemplate/AITemplateSubscriptionImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/aitemplate/IAITemplateSubscriptionApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/draft/data/template/CommerceInfo;Ljava/lang/String;)Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscription/aitemplate/utils/AITemplateHelper;->a:Lcom/vega/subscription/aitemplate/utils/AITemplateHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    :try_start_0
    invoke-virtual {p1}, Lcom/vega/draft/data/template/CommerceInfo;->getBenefitsPayStrategy()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/data/template/BenefitsPayStrategy;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/BenefitsPayStrategy;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_use"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/draft/data/template/BenefitsPayStrategy;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/vega/subscription/ext/BenefitsPayStrategyExKt;->a(Lcom/vega/draft/data/template/BenefitsPayStrategy;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    move-object v2, v4

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/subscription/aitemplate/utils/AITemplateHelper;->a:Lcom/vega/subscription/aitemplate/utils/AITemplateHelper;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getBenefits()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lcom/vega/subscription/aitemplate/utils/AITemplateHelper;->a(Ljava/lang/String;Ljava/util/List;)Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;

    move-result-object v4

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-object v4
.end method
