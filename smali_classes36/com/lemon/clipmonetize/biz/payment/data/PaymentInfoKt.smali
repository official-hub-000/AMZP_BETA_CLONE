.class public final Lcom/lemon/clipmonetize/biz/payment/data/PaymentInfoKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallParams;)Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;
    .locals 13

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    instance-of v3, v4, LX/0NT;

    if-eqz v3, :cond_5

    move-object v0, v4

    check-cast v0, LX/0NT;

    invoke-interface {v0}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v1

    :goto_0
    const-class v0, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;->f()Ljava/lang/String;

    move-result-object v11

    const-string v0, "success"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallParams;->h:Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string v0, "price_render_source"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    const-string v0, "gp_fixed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v12, 0x1

    :goto_2
    invoke-static {}, Lcom/lemon/clipmonetize/infra/foundation/Uuid_androidKt;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallParams;->e:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    iget-object v3, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallParams;->a:Ljava/lang/String;

    iget-object v5, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallParams;->d:Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;

    iget-object v7, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallParams;->g:Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;

    iget-object v6, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallParams;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallParams;->b:Ljava/lang/String;

    iget-object v8, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallParams;->c:Landroid/app/Activity;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallParams;->h:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    invoke-direct/range {v0 .. v12}, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;-><init>(Ljava/lang/String;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;Landroid/app/Activity;Ljava/util/HashMap;ZLjava/lang/String;Z)V

    return-object v0

    :cond_1
    const-string v0, "server"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v12, 0x0

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_3

    check-cast v4, LX/0NT;

    invoke-interface {v4}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v1

    :goto_3
    const-class v0, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallParams;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;->m(Ljava/lang/String;)Z

    move-result v12

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->getKoin()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->getKoin()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    goto/16 :goto_0
.end method
