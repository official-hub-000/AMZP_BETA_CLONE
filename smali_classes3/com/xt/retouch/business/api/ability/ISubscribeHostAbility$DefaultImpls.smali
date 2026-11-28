.class public final Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;I)Z
    .locals 2

    const/4 v1, 0x1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->V(Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static synthetic b(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;Lcom/xt/retouch/subscribe/api/config/VipConfig;I)Z
    .locals 8

    move-object v1, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/xt/retouch/subscribe/api/config/VipConfig;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v7, 0x7e

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/subscribe/api/config/VipConfig;-><init>(ZLcom/xt/retouch/subscribe/api/config/VipConfigRule;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-interface {p0, v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->I(Lcom/xt/retouch/subscribe/api/config/VipConfig;Z)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static synthetic c(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;)V
    .locals 7

    new-instance v0, Lcom/xt/retouch/subscribe/api/config/VipConfig;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v6, 0x7e

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/subscribe/api/config/VipConfig;-><init>(ZLcom/xt/retouch/subscribe/api/config/VipConfigRule;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {p0, p1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->E(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;Lcom/xt/retouch/subscribe/api/config/VipConfig;)V

    return-void
.end method

.method public static synthetic d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0, v1}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->A(ZZLkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
