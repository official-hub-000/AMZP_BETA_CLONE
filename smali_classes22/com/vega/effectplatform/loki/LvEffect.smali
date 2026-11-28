.class public final Lcom/vega/effectplatform/loki/LvEffect;
.super Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# instance fields
.field public _businessInfo:Lcom/vega/effectplatform/business/BusinessInfo;

.field public businessInfoStr:Ljava/lang/String;

.field public effectTypeEx:I

.field public isVipEx:Ljava/lang/Boolean;

.field public outerSelectedIcon:Ljava/lang/String;

.field public staticCoverUrl:Ljava/lang/String;

.field public thirdResourceId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static final isVipInternal$getVipFromExtra(Lcom/vega/effectplatform/loki/LvEffect;)Z
    .locals 3

    iget-object v0, p0, Lcom/vega/effectplatform/loki/LvEffect;->isVipEx:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "{}"

    :cond_1
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "is_vip"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final getBusinessInfoStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/loki/LvEffect;->businessInfoStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectTypeEx()I
    .locals 1

    iget v0, p0, Lcom/vega/effectplatform/loki/LvEffect;->effectTypeEx:I

    return v0
.end method

.method public final getOuterSelectedIcon()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/loki/LvEffect;->outerSelectedIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final getStaticCoverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/loki/LvEffect;->staticCoverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getThirdResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/loki/LvEffect;->thirdResourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final isLimitInternal()Z
    .locals 4

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/effectplatform/EffectInjectModule;->c:Lcom/vega/effectplatform/EffectInjectModule$BusinessService;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    iget v0, p0, Lcom/vega/effectplatform/loki/LvEffect;->effectTypeEx:I

    invoke-interface {v3, v0}, Lcom/vega/effectplatform/EffectInjectModule$BusinessService;->a(I)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/vega/effectplatform/loki/LvEffect;->_businessInfo:Lcom/vega/effectplatform/business/BusinessInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/BusinessInfo;->a()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/business/PaidStrategyInfoKt;->b(Ljava/util/Map;)Lcom/vega/effectplatform/business/PaidStrategyCollection;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/PaidStrategyCollection;->b()Lcom/vega/effectplatform/business/PaidStrategyInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/PaidStrategyInfo;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "limited_time_free"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    move v1, v2

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final isSvipInternal()Z
    .locals 4

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/effectplatform/EffectInjectModule;->c:Lcom/vega/effectplatform/EffectInjectModule$BusinessService;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    iget v0, p0, Lcom/vega/effectplatform/loki/LvEffect;->effectTypeEx:I

    invoke-interface {v3, v0}, Lcom/vega/effectplatform/EffectInjectModule$BusinessService;->a(I)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/vega/effectplatform/loki/LvEffect;->_businessInfo:Lcom/vega/effectplatform/business/BusinessInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/BusinessInfo;->a()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/business/PaidStrategyInfoKt;->b(Ljava/util/Map;)Lcom/vega/effectplatform/business/PaidStrategyCollection;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/PaidStrategyCollection;->c()Lcom/vega/effectplatform/business/PaidStrategyInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/PaidStrategyInfo;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "subscribe"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    move v1, v2

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final isVipEx()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/loki/LvEffect;->isVipEx:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isVipInternal()Z
    .locals 2

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/effectplatform/EffectInjectModule;->c:Lcom/vega/effectplatform/EffectInjectModule$BusinessService;

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/vega/effectplatform/loki/LvEffect;->effectTypeEx:I

    invoke-interface {v1, v0}, Lcom/vega/effectplatform/EffectInjectModule$BusinessService;->a(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/effectplatform/loki/LvEffect;->_businessInfo:Lcom/vega/effectplatform/business/BusinessInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/effectplatform/business/PaidStrategyInfoKt;->c(Lcom/vega/effectplatform/business/BusinessInfo;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-static {p0}, Lcom/vega/effectplatform/loki/LvEffect;->isVipInternal$getVipFromExtra(Lcom/vega/effectplatform/loki/LvEffect;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/vega/effectplatform/loki/LvEffect;->isVipInternal$getVipFromExtra(Lcom/vega/effectplatform/loki/LvEffect;)Z

    move-result v0

    goto :goto_0
.end method

.method public final setBusinessInfoStr(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/effectplatform/loki/LvEffect;->businessInfoStr:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/effectplatform/loki/LvEffect;->isVipEx:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {p1, v0}, Lcom/vega/effectplatform/business/PaidStrategyInfoKt;->a(Ljava/lang/String;Z)Lcom/vega/effectplatform/business/BusinessInfo;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/vega/effectplatform/loki/LvEffect;->_businessInfo:Lcom/vega/effectplatform/business/BusinessInfo;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final setEffectTypeEx(I)V
    .locals 0

    iput p1, p0, Lcom/vega/effectplatform/loki/LvEffect;->effectTypeEx:I

    return-void
.end method

.method public final setOuterSelectedIcon(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/effectplatform/loki/LvEffect;->outerSelectedIcon:Ljava/lang/String;

    return-void
.end method

.method public final setStaticCoverUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/effectplatform/loki/LvEffect;->staticCoverUrl:Ljava/lang/String;

    return-void
.end method

.method public final setThirdResourceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/effectplatform/loki/LvEffect;->thirdResourceId:Ljava/lang/String;

    return-void
.end method

.method public final setVipEx(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/effectplatform/loki/LvEffect;->isVipEx:Ljava/lang/Boolean;

    return-void
.end method
