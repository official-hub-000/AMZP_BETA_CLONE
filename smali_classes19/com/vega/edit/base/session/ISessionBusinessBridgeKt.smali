.class public final Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/container/session/core/SessionProxy;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lcom/vega/container/session/core/SessionProxy;

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v2

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    instance-of v0, p0, Lcom/vega/edit/base/session/ISessionBusiness;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/vega/edit/base/session/ISessionBusiness;

    invoke-interface {p0}, Lcom/vega/edit/base/session/ISessionBusiness;->getBusiness()Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/session/ISessionBusinessEx;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/session/ISessionBusinessEx;

    invoke-interface {v0, p0}, Lcom/vega/edit/base/session/ISessionBusinessEx;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v2

    goto :goto_0
.end method
