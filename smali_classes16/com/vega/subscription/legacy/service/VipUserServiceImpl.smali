.class public final Lcom/vega/subscription/legacy/service/VipUserServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/legacy/service/IVipUserService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/subscriptionapi/legacy/data/VipScene;
    .locals 4

    sget-object v3, Lcom/vega/subscriptionapi/legacy/data/VipScene;->a:Lcom/vega/subscriptionapi/legacy/data/VipScene$Companion;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->q()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IPayVip;->j()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/subscriptionapi/legacy/data/VipScene;->b:Lcom/vega/subscriptionapi/legacy/data/VipScene;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/subscriptionapi/legacy/data/VipScene;->f:Lcom/vega/subscriptionapi/legacy/data/VipScene;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/subscriptionapi/legacy/data/VipScene;->e:Lcom/vega/subscriptionapi/legacy/data/VipScene;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/subscriptionapi/legacy/data/VipScene;->d:Lcom/vega/subscriptionapi/legacy/data/VipScene;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/subscriptionapi/legacy/data/VipScene;->c:Lcom/vega/subscriptionapi/legacy/data/VipScene;

    goto :goto_0
.end method

.method public final isVip()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->q()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IPayVip;->isVip()Z

    move-result v0

    return v0
.end method
