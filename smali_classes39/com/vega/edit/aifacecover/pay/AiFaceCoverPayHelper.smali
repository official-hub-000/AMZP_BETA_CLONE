.class public final Lcom/vega/edit/aifacecover/pay/AiFaceCoverPayHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/aifacecover/pay/AiFaceCoverPayHelper;

.field public static final b:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aifacecover/pay/AiFaceCoverPayHelper;

    invoke-direct {v0}, Lcom/vega/edit/aifacecover/pay/AiFaceCoverPayHelper;-><init>()V

    sput-object v0, Lcom/vega/edit/aifacecover/pay/AiFaceCoverPayHelper;->a:Lcom/vega/edit/aifacecover/pay/AiFaceCoverPayHelper;

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->X:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sput-object v0, Lcom/vega/edit/aifacecover/pay/AiFaceCoverPayHelper;->b:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "pro"

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v2

    sget-object v1, Lcom/lemon/lv/clipmonetize/data/AssetType;->LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "limited_time_free"

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    invoke-virtual {v2, p0}, Lcom/vega/core/tempvip/VipPayInfoProvider;->o(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/tempvip/VipPayInfoProvider;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "subscribe"

    goto :goto_0

    :cond_3
    const-string v0, "free"

    goto :goto_0
.end method

.method public static b()Z
    .locals 4

    :try_start_0
    sget-object v3, Lcom/vega/edit/aifacecover/pay/AiFaceCoverPayHelper;->b:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v0, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->h()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->z(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    iget-object v1, v3, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    iget-object v0, v3, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/tempvip/VipPayInfoProvider;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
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

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
