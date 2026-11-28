.class public final Lcom/vega/subscription/biz/function/StartUpBusinessFunction;
.super Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IStartUpBusinessFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction<",
        "Lcom/vega/subscriptionapi/biz/function/StartUpFunctionParam;",
        ">;",
        "Lcom/vega/subscriptionapi/biz/function/IStartUpBusinessFunction;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/subscription/biz/function/StartUpBusinessFunction;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const-string v0, "RadicalPayStrategyFunction"

    invoke-direct {p0}, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;-><init>()V

    iput-object v0, p0, Lcom/vega/subscription/biz/function/StartUpBusinessFunction;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/subscription/biz/function/StartUpBusinessFunction$startUpConfigDomain$2;->e:Lcom/vega/subscription/biz/function/StartUpBusinessFunction$startUpConfigDomain$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/StartUpBusinessFunction;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final E()Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/StartUpBusinessFunction;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;

    iget-object v0, v0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->b:Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->d()Lcom/vega/subscriptionapi/biz/data/LibraConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->i()Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final E3()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/StartUpBusinessFunction;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;

    iget-object v0, v0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->b:Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->d()Lcom/vega/subscriptionapi/biz/data/LibraConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->a()Lcom/vega/subscriptionapi/biz/data/AbConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/AbConfig;->a()Lcom/vega/subscriptionapi/biz/data/CommercialMusicSvipConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/CommercialMusicSvipConfig;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final I3()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/StartUpBusinessFunction;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;

    iget-object v0, v0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->b:Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->d()Lcom/vega/subscriptionapi/biz/data/LibraConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->d()Lcom/vega/subscriptionapi/biz/data/EditGuideSubscribeConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/EditGuideSubscribeConfig;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c0()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/subscription/biz/function/StartUpBusinessFunction;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;

    iget-object v0, v0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->b:Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->d()Lcom/vega/subscriptionapi/biz/data/LibraConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->f()Lcom/vega/subscriptionapi/biz/data/StudentVerificationConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/StudentVerificationConfig;->a()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/StartUpBusinessFunction;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final l4(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final t2()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/subscription/biz/function/StartUpBusinessFunction;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;

    iget-object v0, v0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->b:Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->d()Lcom/vega/subscriptionapi/biz/data/LibraConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->j()Lcom/vega/subscriptionapi/biz/data/VipTabDistributeSvipConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/VipTabDistributeSvipConfig;->a()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "mix"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
