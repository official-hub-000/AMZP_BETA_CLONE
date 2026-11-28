.class public final Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction;
.super Lcom/vega/subscription/core/function/BaseBusinessFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/ITemplateExportRewardAdBusinessFunction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/core/function/BaseBusinessFunction<",
        "Lcom/vega/subscriptionapi/biz/function/TemplateExportRewardAdParams;",
        ">;",
        "Lcom/vega/subscriptionapi/biz/function/ITemplateExportRewardAdBusinessFunction;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/subscription/core/function/BaseBusinessFunction;-><init>()V

    const-string v0, "TemplateExportRewardAdBusinessFunction"

    iput-object v0, p0, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction$userConfigDomain$2;->e:Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction$userConfigDomain$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction$userAttrDomain$2;->e:Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction$userAttrDomain$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction$startUpConfigDomain$2;->e:Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction$startUpConfigDomain$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction$businessManager$2;->e:Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction$businessManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction$calendar$2;->e:Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction$calendar$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A0()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->A()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->h()Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;->d()Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    return v3

    :cond_2
    const-string v0, "export_before_with_get_reward"

    invoke-virtual {p0, v0}, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction;->m4(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;->b()I

    move-result v0

    if-ge v1, v0, :cond_1

    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final C1(Ljava/lang/String;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction$reportTemplateRemoveAdBannerEvent$1;

    invoke-direct {v1, p1, p2}, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction$reportTemplateRemoveAdBannerEvent$1;-><init>(Ljava/lang/String;Z)V

    const-string v0, "template_remove_ad_banner"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final D1()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->h()Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;->a()Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;->a()Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->A()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/UserAttrDomain;

    iget-object v0, v0, Lcom/vega/subscription/biz/domain/UserAttrDomain;->a:Lcom/vega/subscription/biz/request/bean/UserAttrResponse;

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    return v2

    :cond_2
    return v1
.end method

.method public final O()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->h()Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;->c()Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    iget-object v0, p0, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final Q(Landroidx/activity/ComponentActivity;Z)V
    .locals 10

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;->R()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;

    invoke-direct {v5}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;-><init>()V

    new-instance v6, Lcom/vega/subscriptionapi/widget/LynxDataParam;

    invoke-direct {v6}, Lcom/vega/subscriptionapi/widget/LynxDataParam;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "percent"

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction;->z2()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v1

    const-string v0, "svip_entrance_enable"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "ultra_entrance_enable"

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->g()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v6, v2}, Lcom/vega/subscriptionapi/widget/LynxDataParam;->b(Lorg/json/JSONObject;)V

    new-instance v7, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction$showExportSubscribePopup$2;

    invoke-direct {v7, p2, p0}, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction$showExportSubscribePopup$2;-><init>(ZLcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction;)V

    const/4 v8, 0x0

    const/16 v9, 0x50

    invoke-static/range {v3 .. v9}, Lcom/vega/subscriptionapi/widget/LynxDialogKt;->b(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;Lcom/vega/subscriptionapi/widget/LynxDataParam;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Z

    return-void
.end method

.method public final T0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscription/biz/domain/UserAttrDomain;

    const-string v0, "vip_monthly_discount"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v4, "template_export_reward_pro"

    const/4 v2, 0x0

    move-object v6, p1

    move-object v3, v2

    invoke-virtual/range {v1 .. v6}, Lcom/vega/subscription/biz/domain/UserAttrDomain;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final Z1()V
    .locals 15

    const-string v7, "template_remove_ad_banner"

    const-string v6, ""

    invoke-static {}, Lcom/vega/subscription/utils/BusinessUtilsKt;->a()Landroid/app/Activity;

    move-result-object v8

    if-nez v8, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v0, "page_from"

    invoke-virtual {v5, v0, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "right_id"

    const-string v2, "close_ad"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "right_name"

    const-string v0, "template_member_remove_ads"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "right_type"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "log_extra"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    sget-object v1, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v7}, Lcom/vega/subscriptionapi/report/BusinessReporter;->f(Lcom/vega/subscriptionapi/report/BusinessReporter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    const/4 v12, 0x0

    const/16 v14, 0x30

    move-object v13, v12

    invoke-static/range {v8 .. v14}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    return-void
.end method

.method public final f4()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->A()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->h()Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;->b()Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    return v3

    :cond_2
    const-string v0, "export_before_check_guide_vip_popup"

    invoke-virtual {p0, v0}, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction;->m4(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;->b()I

    move-result v0

    if-ge v1, v0, :cond_1

    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final l4(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/JobKt__JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    return-object v0
.end method

.method public final m4(Ljava/lang/String;)I
    .locals 5

    iget-object v0, p0, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Calendar;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction;->n4()Lcom/vega/subscription/biz/domain/UserDefaultDomain;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "show_day_of_year_for_reward_pro"

    invoke-virtual {v3, v1, v0}, Lcom/vega/subscription/biz/domain/UserDefaultDomain;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v4, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction;->n4()Lcom/vega/subscription/biz/domain/UserDefaultDomain;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lcom/vega/subscription/biz/domain/UserDefaultDomain;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction;->n4()Lcom/vega/subscription/biz/domain/UserDefaultDomain;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lcom/vega/subscription/biz/domain/UserDefaultDomain;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_0
.end method

.method public final n0(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Calendar;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction;->n4()Lcom/vega/subscription/biz/domain/UserDefaultDomain;

    move-result-object v2

    const-string v1, "show_day_of_year_for_reward_pro"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/subscription/biz/domain/UserDefaultDomain;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction;->n4()Lcom/vega/subscription/biz/domain/UserDefaultDomain;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/vega/subscription/biz/domain/UserDefaultDomain;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction;->n4()Lcom/vega/subscription/biz/domain/UserDefaultDomain;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/vega/subscription/biz/domain/UserDefaultDomain;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final n4()Lcom/vega/subscription/biz/domain/UserDefaultDomain;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/UserDefaultDomain;

    return-object v0
.end method

.method public final u()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->A()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->h()Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;->a()Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    return v3

    :cond_2
    const-string v0, "export_after_check_guide_vip_popup"

    invoke-virtual {p0, v0}, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction;->m4(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;->b()I

    move-result v0

    if-ge v1, v0, :cond_1

    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final z2()I
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/vega/subscription/biz/function/TemplateExportRewardAdBusinessFunction;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/UserAttrDomain;

    iget-object v0, v0, Lcom/vega/subscription/biz/domain/UserAttrDomain;->a:Lcom/vega/subscription/biz/request/bean/UserAttrResponse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/UserAttrResponse;->getAttrVal()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "vip_monthly_discount"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
