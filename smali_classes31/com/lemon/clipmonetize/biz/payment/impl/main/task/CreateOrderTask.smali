.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/PaymentTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$Companion;,
        Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public g:J

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "create_order"

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->d:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->f:Ljava/util/List;

    return-void
.end method

.method public static e(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;)Ljava/util/Map;
    .locals 8

    iget-object v4, p0, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->c:Ljava/lang/String;

    const-string v0, "product_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v7, p0, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v0, v7, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->h:Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;

    const-string v6, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v6

    :cond_1
    const-string v5, "pay_channel"

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->h:Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;->a:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_2
    :goto_1
    iget-object v0, v7, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->h:Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;->h:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "pms_trade"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/lv/clipmonetize/platform/AppContext;->g:Z

    if-eqz v0, :cond_a

    iget-object v0, v7, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->e:Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;->b:Ljava/lang/String;

    const-string v0, "trade_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->h:Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;->b:Ljava/lang/String;

    if-nez v0, :cond_9

    :goto_2
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;->c:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    :goto_3
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->h:Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;->g:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_5
    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;->d:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_4
    return-object v3

    :cond_7
    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;->d:Ljava/lang/String;

    const-string v0, "extra"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;->c:Ljava/util/Map;

    const-string v0, "benefit_target"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    move-object v6, v0

    goto :goto_2

    :cond_a
    iget-object v5, v7, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->h:Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;

    if-eqz v5, :cond_4

    iget-object v1, v5, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;->j:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    const-string v0, "is_trial"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v5, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;->k:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_c
    :goto_5
    iget-object v1, v5, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;->i:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    const-string v0, "total_amount"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-boolean v0, v5, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;->m:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_aca"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v1, v5, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;->n:Ljava/lang/String;

    const-string v0, "trade_ver"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->e:Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;->e:Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;

    if-ne v1, v0, :cond_4

    iget-object v1, v5, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;->f:Ljava/lang/String;

    const-string v0, "goods_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;->e:Ljava/lang/String;

    const-string v0, "goods_id_str"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_f
    iget-object v1, v5, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;->k:Ljava/lang/String;

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_10
    iget-object v0, v7, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->h:Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;->a:Ljava/lang/String;

    :cond_11
    const-string v0, "scene"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_12
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public static f(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;)Ljava/lang/String;
    .locals 3

    sget-object v1, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    instance-of v0, v1, LX/0NT;

    if-eqz v0, :cond_1

    check-cast v1, LX/0NT;

    invoke-interface {v1}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v2

    :goto_0
    const-class v0, Lcom/lemon/clipmonetize/biz/payment/data/IExtendApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/payment/data/IExtendApi;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/lv/clipmonetize/platform/AppContext;->g:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "/commerce/v3/trade/init_trade"

    :goto_1
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->e:Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;

    invoke-interface {v1, v0}, Lcom/lemon/clipmonetize/biz/payment/data/IExtendApi;->e(Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;)V

    const-string v0, ""

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/ChannelPayConfig;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/ChannelPayConfig;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static g(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lcom/lemon/clipmonetize/biz/payment/data/PayResult;Ljava/lang/String;)V
    .locals 4

    iget-object v2, p1, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;->b:Ljava/util/Map;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->a:Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "order_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;->b:Ljava/util/Map;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->d:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const-string v0, "subscribe_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;->b:Ljava/util/Map;

    if-nez p2, :cond_2

    move-object p2, v3

    :cond_2
    const-string v0, "log_id"

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static j(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;)Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;
    .locals 7

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/ChannelPayConfig;

    iget v1, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/ChannelPayConfig;->d:I

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;->a:Z

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;

    const-wide/16 v2, 0x1388

    const-wide/16 v4, 0x0

    const/4 p1, 0x0

    move-wide v6, v4

    invoke-direct/range {v0 .. v8}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;-><init>(IJJJZ)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;

    const-wide/16 v2, 0xbb8

    const-wide/16 v4, 0x3e8

    const-wide/16 v6, 0x1f40

    const/4 p1, 0x1

    invoke-direct/range {v0 .. v8}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;-><init>(IJJJZ)V

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;)Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/PaymentFlowReporter;
    .locals 11

    const-string v5, ""

    move-object v2, p1

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/CreateOrderReporter;

    iget-object v4, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    iget v6, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->c:I

    iget-object v0, v2, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    iget-object v7, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->m:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->f:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    :goto_1
    iget-wide v9, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->g:J

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/CreateOrderReporter;-><init>(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;J)V

    return-object v1

    :cond_0
    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    move-object v5, v0

    goto :goto_0
.end method

.method public final b(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/data/PayResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v8, p1

    instance-of v0, v4, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$process$1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$process$1;

    iget v2, v12, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$process$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$process$1;->w:I

    :goto_0
    iget-object v7, v12, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$process$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v12, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$process$1;->w:I

    const-string v10, ""

    const-string v11, "Commerce.Pay.CreateOrderTask"

    const/4 v9, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-ne v0, v9, :cond_1

    iget-object v1, v12, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$process$1;->t:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;

    iget-object v4, v12, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$process$1;->s:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v8, v12, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$process$1;->r:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

    iget-object v3, v12, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$process$1;->q:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;

    goto :goto_1

    :cond_0
    new-instance v12, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$process$1;

    invoke-direct {v12, v3, v4}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$process$1;-><init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v12, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$process$1;->t:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;

    iget-object v4, v12, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$process$1;->s:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v8, v12, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$process$1;->r:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

    iget-object v3, v12, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$process$1;->q:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;

    :try_start_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v5, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->c:I

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->g:J

    iput-boolean v5, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->h:Z

    const/4 v4, 0x0

    iput-object v4, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->b:Ljava/lang/String;

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :try_start_2
    sget-object v1, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a:Lcom/lemon/clipmonetize/infra/settings/SettingsManager;

    const-class v0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;

    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v13}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    if-eqz v14, :cond_4

    sget-object v7, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "obtain KmpPaymentQualityPerf failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v13}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v13, v4

    :cond_5
    check-cast v13, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;

    sget-object v1, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    instance-of v0, v1, LX/0NT;

    if-eqz v0, :cond_6

    check-cast v1, LX/0NT;

    invoke-interface {v1}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v1

    :goto_3
    const-class v0, Lcom/lemon/clipmonetize/biz/payment/data/IExtendApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v4}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/lemon/clipmonetize/biz/payment/data/IExtendApi;

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "create order start, target product: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v14, :cond_7

    const-string v0, "IExtendApi implementation not found"

    invoke-virtual {v1, v11, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;

    new-instance v4, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v5, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->p:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v6, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    const-string v7, "extendApi is null"

    iget-object v8, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->a:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v15, 0xff0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-direct/range {v4 .. v15}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, v4}, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;)V

    return-object v0

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    goto :goto_3

    :cond_7
    iget-object v4, v8, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    invoke-interface {v14}, Lcom/lemon/clipmonetize/biz/payment/data/IExtendApi;->h()Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    :try_start_3
    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->g:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const/4 v0, 0x1

    goto :goto_4

    :cond_9
    const/4 v0, 0x0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :goto_4
    const-string v7, "order_exist"

    if-nez v0, :cond_b

    :try_start_4
    iget-object v13, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->e:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v13, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "handleOrderExistsProcess"

    invoke-virtual {v1, v11, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v12, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$process$1;->q:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;

    iput-object v8, v12, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$process$1;->r:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

    iput-object v4, v12, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$process$1;->s:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iput-object v3, v12, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$process$1;->t:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;

    iput v6, v12, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$process$1;->w:I

    invoke-interface {v14, v8, v12}, Lcom/lemon/clipmonetize/biz/payment/data/IExtendApi;->b(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_a

    return-object v2

    :cond_a
    move-object v1, v3

    move-object v3, v3

    goto :goto_6

    :cond_b
    const-string v0, "handleCreateOrderProcess"

    invoke-virtual {v1, v11, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->e:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v12, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$process$1;->q:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;

    iput-object v8, v12, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$process$1;->r:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

    iput-object v4, v12, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$process$1;->s:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iput-object v3, v12, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$process$1;->t:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;

    iput v9, v12, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$process$1;->w:I

    invoke-virtual {v3, v8, v13, v12}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->h(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_c

    return-object v2

    :cond_c
    move-object v1, v3

    move-object v3, v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :goto_5
    :try_start_5
    check-cast v7, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;

    goto :goto_7

    :goto_6
    check-cast v7, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;

    :goto_7
    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7, v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->g(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lcom/lemon/clipmonetize/biz/payment/data/PayResult;Ljava/lang/String;)V

    goto/16 :goto_b
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    goto :goto_8

    :catch_1
    move-exception v2

    move-object v3, v3

    goto :goto_8

    :catch_2
    move-exception v2

    :goto_8
    sget-object v7, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "injectCreateOrderParams"

    if-eqz v0, :cond_13

    invoke-static {v0, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v6, :cond_13

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_10

    :goto_a
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v0, "Exception in "

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->b:Ljava/lang/String;

    if-nez v0, :cond_d

    move-object v0, v10

    :cond_d
    new-instance v7, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;

    sget-object v15, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->p:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v16, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    iget-object v11, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v17

    const-string v12, "Error in "

    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    new-instance v14, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    const/16 v19, 0x0

    const/16 v25, 0xf70

    move-object/from16 v18, v11

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    invoke-direct/range {v14 .. v25}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v11, 0x6

    new-array v11, v11, [Lkotlin/Pair;

    iget-object v13, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->c:Ljava/lang/String;

    const-string v12, "product_id"

    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    aput-object v12, v11, v5

    invoke-static {v8}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->f(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;)Ljava/lang/String;

    move-result-object v12

    const-string v5, "path"

    invoke-static {v5, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v11, v6

    const-string v5, "log_id"

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v11, v9

    const-string v5, "error_source"

    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v1, 0x3

    aput-object v5, v11, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    const-string v5, "Unknown"

    :cond_e
    const-string v1, "error_type"

    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v1, 0x4

    aput-object v5, v11, v1

    invoke-static {v2}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc8

    invoke-static {v2, v1}, Lkotlin/text/StringsKt___StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "stack_trace"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x5

    aput-object v2, v11, v1

    invoke-static {v11}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v7, v14, v1}, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Ljava/util/Map;)V

    invoke-static {v8, v7, v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->g(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lcom/lemon/clipmonetize/biz/payment/data/PayResult;Ljava/lang/String;)V

    :goto_b
    const-string v2, "real_currency"

    const-string v1, "real_amount"

    const-string v0, "real_origin_amount"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->l:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->e:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "parseCreateOrderResponse"

    if-eqz v0, :cond_11

    invoke-static {v0, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v6, :cond_11

    const/4 v0, 0x1

    :goto_d
    if-eqz v0, :cond_12

    goto/16 :goto_a

    :cond_11
    const/4 v0, 0x0

    goto :goto_d

    :cond_12
    const-string v1, "createOrder"

    goto/16 :goto_a

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_14
    iget-object v1, v7, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->e:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->f:Ljava/util/Map;

    return-object v7
.end method

.method public final d(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$buildACATradeParams$1;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$buildACATradeParams$1;

    iget v2, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$buildACATradeParams$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$buildACATradeParams$1;->v:I

    :goto_0
    iget-object v0, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$buildACATradeParams$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$buildACATradeParams$1;->v:I

    const/4 v8, 0x1

    const/4 v13, 0x0

    const/4 v2, 0x2

    const-string v3, "ap_transaction_list"

    const-string v4, "ap_transaction_available"

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v8, :cond_1

    iget-object v11, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$buildACATradeParams$1;->s:Lcom/lemon/lv/clipmonetize/platform/AppContext;

    iget-object v10, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$buildACATradeParams$1;->r:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v1, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$buildACATradeParams$1;->q:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$buildACATradeParams$1;

    invoke-direct {v6, p0, v3}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$buildACATradeParams$1;-><init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v10, p1, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v11

    :try_start_0
    sget-object v0, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    const-class v0, Lcom/lemon/clipmonetize/biz/payment/api/IIosSubscriptionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/payment/api/IIosSubscriptionService;

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionScenario;->c:Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionScenario;

    iput-object p0, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$buildACATradeParams$1;->q:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;

    iput-object v10, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$buildACATradeParams$1;->r:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iput-object v11, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$buildACATradeParams$1;->s:Lcom/lemon/lv/clipmonetize/platform/AppContext;

    iput v8, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$buildACATradeParams$1;->v:I

    invoke-interface {v1, v0, v6}, Lcom/lemon/clipmonetize/biz/payment/api/IIosSubscriptionService;->c(Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionScenario;Lkotlin/coroutines/Continuation;)Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionResult;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_3
    move-object v1, p0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionResult;

    if-eqz v0, :cond_4

    iget-object v6, v0, Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionResult;->a:Ljava/util/Map;

    if-nez v6, :cond_5

    :cond_4
    new-array v5, v2, [Lkotlin/Pair;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v8

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v7

    move-object v1, p0

    goto :goto_3

    :catch_1
    move-exception v7

    :goto_3
    sget-object v6, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    iget-object v5, v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to get history subscription params: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v2, [Lkotlin/Pair;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    :cond_5
    :goto_4
    :try_start_2
    sget-object v1, Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;->a:Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;

    iget-object v0, v10, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;->a(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;)Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel;->getRegion()Ljava/lang/String;

    move-result-object v1

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_6
    move-object v1, v9

    :goto_5
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1d

    :cond_7
    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_8

    const-string v0, "iap_region"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/4 v5, 0x3

    new-array v3, v5, [Lkotlin/Pair;

    iget-object v0, v10, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->h:Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;

    const-string v4, ""

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;->a:Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v4

    :cond_a
    const-string v0, "scene"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v13

    iget v0, v11, Lcom/lemon/lv/clipmonetize/platform/AppContext;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "app_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v8

    iget-object v0, v10, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->h:Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;->n:Ljava/lang/String;

    if-nez v0, :cond_1c

    :cond_b
    :goto_7
    const-string v0, "trade_ver"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iget-object v1, v10, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->h:Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;

    if-eqz v1, :cond_e

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;->g:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v4, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_c
    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;->d:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1b

    :cond_d
    const/4 v0, 0x1

    :goto_8
    if-nez v0, :cond_e

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;->d:Ljava/lang/String;

    const-string v0, "extra"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    new-array v3, v2, [Lkotlin/Pair;

    iget-object v1, v10, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->c:Ljava/lang/String;

    const-string v0, "product_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v13

    iget-object v0, v10, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->h:Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;->h:Ljava/lang/String;

    if-nez v1, :cond_10

    :cond_f
    const-string v1, "{}"

    :cond_10
    const-string v0, "pms_trade"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v8

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    iget-object v0, v10, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->e:Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;

    iget v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;->a:I

    if-ne v0, v2, :cond_1a

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_15

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v10, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->h:Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;

    if-eqz v1, :cond_14

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;->e:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    :cond_11
    const/4 v0, 0x1

    :goto_a
    if-nez v0, :cond_12

    iget-object v12, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;->e:Ljava/lang/String;

    const-string v0, "consumables_id"

    invoke-virtual {v3, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;->f:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    :cond_13
    const/4 v0, 0x1

    :goto_b
    if-nez v0, :cond_14

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;->f:Ljava/lang/String;

    const-string v0, "consumables_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    const-string v0, "consumables_info"

    invoke-interface {v11, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    new-array v3, v5, [Lkotlin/Pair;

    const-string v1, "product_infos"

    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v13

    const-string v0, "base_info"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v8

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v0, v10, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->e:Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;->b:Ljava/lang/String;

    const-string v0, "trade_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v13

    invoke-virtual {v10}, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->e()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v9, "aca"

    :cond_16
    :goto_c
    const-string v0, "pay_channel"

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v8

    const-string v0, "cj_aca_info"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v2

    const-string v0, "cj_iap_info"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "trade_info"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_17
    iget-object v0, v10, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->h:Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;

    if-eqz v0, :cond_16

    iget-object v9, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;->b:Ljava/lang/String;

    goto :goto_c

    :cond_18
    const/4 v0, 0x0

    goto :goto_b

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_1c
    move-object v4, v0

    goto/16 :goto_7

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_6
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final h(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/data/PayResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p2

    move-object/from16 v7, p1

    const-string v24, "create_order success: channelType="

    const-string v30, "QPerf|#1 timeoutConfig enabled="

    const-string v29, "Failed to create order: "

    const-string v28, "Added requestHeader to request: "

    const-string v27, "request path:"

    const-string v11, "Failed to add encrypted business data to header: "

    const-string v26, "Raw response: "

    const-string v12, "Request params after: "

    move-object/from16 v4, p3

    instance-of v0, v4, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;

    iget v3, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->A:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->A:I

    :goto_0
    iget-object v3, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v25

    iget v1, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->A:I

    const/16 v19, 0x0

    const-string v22, ""

    const-string v21, "log_id"

    const-string v18, "path"

    const-string v20, "product_id"

    const-string v23, "Commerce.Pay.CreateOrderTask"

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v2, 0x3

    const/4 v0, 0x4

    if-eq v1, v2, :cond_2

    if-ne v1, v0, :cond_1

    iget-wide v0, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->x:J

    iget-object v10, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->t:Ljava/lang/Object;

    iget-object v9, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->s:Ljava/lang/Object;

    check-cast v9, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v7, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->r:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

    iget-object v2, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->q:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;

    invoke-direct {v6, v2, v4}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;-><init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v8, 0x4

    const/4 v4, 0x1

    const/4 v15, 0x2

    goto/16 :goto_12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1e

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v0, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->x:J

    iget-object v10, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->t:Ljava/lang/Object;

    iget-object v9, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->s:Ljava/lang/Object;

    check-cast v9, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v7, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->r:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

    iget-object v2, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->q:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;

    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v8, 0x4

    const/4 v15, 0x2

    goto/16 :goto_10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1e

    :cond_3
    iget-wide v0, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->x:J

    move-wide/from16 v16, v0

    iget-object v4, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->v:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v10, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->u:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->t:Ljava/lang/Object;

    check-cast v9, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v8, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->s:Ljava/lang/Object;

    check-cast v8, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;

    iget-object v7, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->r:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

    iget-object v2, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->q:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;

    :try_start_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1a

    :cond_4
    iget-wide v0, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->x:J

    move-wide/from16 v16, v0

    iget-object v4, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->v:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v10, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->u:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->t:Ljava/lang/Object;

    check-cast v9, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v8, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->s:Ljava/lang/Object;

    check-cast v8, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;

    iget-object v7, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->r:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

    iget-object v2, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->q:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;

    :try_start_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v11

    const/4 v8, 0x4

    const/4 v0, 0x3

    const/4 v4, 0x1

    const/4 v15, 0x2

    goto/16 :goto_2a

    :cond_5
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual {v7}, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->b()Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    move-result-object v9

    invoke-static {v7}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->f(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_7

    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v1, "product id is null, can\'t make order."

    move-object/from16 v0, v23

    invoke-virtual {v3, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;

    sget-object v22, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->r:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    invoke-virtual {v2}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->getName()Ljava/lang/String;

    move-result-object v25

    sget-object v23, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->d:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    new-instance v2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    const-string v24, "product id is null, can\'t make order."

    const/16 v26, 0x0

    const/16 v32, 0xff0

    move-object/from16 v21, v2

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    invoke-direct/range {v21 .. v32}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    invoke-virtual {v9}, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->d()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v20

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v19

    move-object/from16 v0, v18

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x1

    aput-object v3, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Ljava/util/Map;)V

    return-object v1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    :try_start_4
    invoke-virtual {v7}, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->b()Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->e()Z

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1c

    :try_start_5
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_8

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1b

    :cond_8
    :try_start_6
    invoke-static {v7}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->e(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    instance-of v0, v1, LX/0NT;

    if-eqz v0, :cond_9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1d

    :try_start_7
    check-cast v1, LX/0NT;

    invoke-interface {v1}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v3

    const-class v0, Lcom/lemon/clipmonetize/biz/payment/data/IExtendApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_13

    :cond_9
    :try_start_8
    invoke-virtual {v1}, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->getKoin()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    const-class v0, Lcom/lemon/clipmonetize/biz/payment/data/IExtendApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    :goto_3
    check-cast v3, Lcom/lemon/clipmonetize/biz/payment/data/IExtendApi;

    if-eqz v3, :cond_b
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1d

    :try_start_9
    iput-object v2, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->q:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;

    iput-object v7, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->r:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

    iput-object v8, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->s:Ljava/lang/Object;

    iput-object v9, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->t:Ljava/lang/Object;

    iput-object v10, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->u:Ljava/lang/Object;

    iput-object v4, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->v:Ljava/lang/Object;

    move-wide/from16 v0, v16

    iput-wide v0, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->x:J

    const/4 v0, 0x2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_13

    :try_start_a
    iput v0, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->A:I

    invoke-interface {v3, v4, v9, v6}, Lcom/lemon/clipmonetize/biz/payment/data/IExtendApi;->f(Ljava/util/Map;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v25

    if-ne v1, v0, :cond_a

    return-object v25

    :cond_a
    move-object v2, v2

    :goto_4
    move-object v5, v4

    goto :goto_7
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :catch_1
    move-exception v11

    move-object v2, v2

    const/4 v15, 0x2

    const/4 v8, 0x4

    const/4 v0, 0x3

    const/4 v4, 0x1

    goto/16 :goto_2a

    :cond_b
    move-object v5, v4

    move-object v2, v2

    goto :goto_7

    :goto_5
    :try_start_b
    iput-object v2, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->q:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;

    iput-object v7, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->r:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

    iput-object v8, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->s:Ljava/lang/Object;

    iput-object v9, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->t:Ljava/lang/Object;

    iput-object v10, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->u:Ljava/lang/Object;

    iput-object v4, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->v:Ljava/lang/Object;

    iput-object v4, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->w:Ljava/lang/Object;

    move-wide/from16 v0, v16

    iput-wide v0, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->x:J

    const/4 v0, 0x1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_18

    :try_start_c
    iput v0, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->A:I

    invoke-virtual {v2, v7, v6}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->d(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v25

    if-ne v3, v0, :cond_c

    return-object v25

    :cond_c
    move-object v2, v2

    move-object v5, v4
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_19

    :goto_6
    :try_start_d
    check-cast v3, Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_17

    :goto_7
    :try_start_e
    sget-object v13, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_16

    :try_start_f
    invoke-virtual {v2}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->getName()Ljava/lang/String;

    move-result-object v14

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v5, :cond_d
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_14

    :try_start_10
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    goto/16 :goto_8
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_12

    :cond_d
    :try_start_11
    instance-of v0, v5, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_e
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_14

    :try_start_12
    move-object v0, v5

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    goto :goto_8
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_12

    :cond_e
    :try_start_13
    instance-of v0, v5, Ljava/lang/Number;

    if-eqz v0, :cond_f
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_14

    :try_start_14
    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    goto :goto_8
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_12

    :cond_f
    :try_start_15
    instance-of v0, v5, Ljava/lang/Boolean;

    if-eqz v0, :cond_10
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_14

    :try_start_16
    move-object v0, v5

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    goto :goto_8
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_12

    :cond_10
    :try_start_17
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_11
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_14

    :try_start_18
    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    goto :goto_8
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_12

    :cond_11
    :try_start_19
    instance-of v0, v5, [Ljava/lang/Object;

    if-eqz v0, :cond_12
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_14

    :try_start_1a
    move-object v0, v5

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->d([Ljava/lang/Object;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    goto :goto_8
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_12

    :cond_12
    :try_start_1b
    instance-of v0, v5, Ljava/util/List;

    if-eqz v0, :cond_13
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_14

    :try_start_1c
    move-object v0, v5

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->c(Ljava/util/List;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    goto :goto_8
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_12

    :cond_13
    :try_start_1d
    instance-of v0, v5, Ljava/util/Map;

    if-eqz v0, :cond_14
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_14

    :try_start_1e
    invoke-static {v5}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->e(Ljava/util/Map;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    goto :goto_8
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_12

    :cond_14
    :try_start_1f
    instance-of v0, v5, Lorg/json/JSONObject;

    if-eqz v0, :cond_15
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_14

    :try_start_20
    invoke-static {}, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a()Lkotlinx/serialization/json/Json;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    goto :goto_8
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_12

    :cond_15
    :try_start_21
    invoke-static {}, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a()Lkotlinx/serialization/json/Json;

    move-result-object v12

    invoke-virtual {v12}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    move-result-object v15

    new-instance v3, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const-class v0, Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v15, v0}, Lkotlinx/serialization/SerializersKt__SerializersKt;->noCompiledSerializer(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v12, v3, v5}, Lkotlinx/serialization/json/Json;->encodeToJsonElement(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    :goto_8
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v14, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_14

    :try_start_22
    sget-object v1, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    instance-of v0, v1, LX/0NT;

    if-eqz v0, :cond_16

    check-cast v1, LX/0NT;

    invoke-interface {v1}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v4

    const-class v0, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    :goto_9
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;->k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "edata"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Successfully added encrypted business data to request header"

    invoke-virtual {v13, v1, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_16
    invoke-virtual {v1}, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->getKoin()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v4

    const-class v0, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    goto :goto_9
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_2

    :catch_2
    move-exception v0

    :try_start_23
    sget-object v12, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    invoke-virtual {v2}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v4, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_a
    invoke-virtual {v9}, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->c()Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;

    move-result-object v0

    if-eqz v0, :cond_18
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_14

    :try_start_24
    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;->a()Ljava/util/Map;

    move-result-object v12

    if-eqz v12, :cond_18

    invoke-virtual {v3, v12}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v11, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    invoke-virtual {v2}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v4, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_12

    :cond_18
    :try_start_25
    sget-object v4, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    invoke-virtual {v2}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", params: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_19
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_14

    :try_start_26
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    goto/16 :goto_b
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_12

    :cond_19
    :try_start_27
    instance-of v0, v5, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_1a
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_14

    :try_start_28
    move-object v0, v5

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    goto :goto_b
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_12

    :cond_1a
    :try_start_29
    instance-of v0, v5, Ljava/lang/Number;

    if-eqz v0, :cond_1b
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_14

    :try_start_2a
    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    goto :goto_b
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_12

    :cond_1b
    :try_start_2b
    instance-of v0, v5, Ljava/lang/Boolean;

    if-eqz v0, :cond_1c
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_14

    :try_start_2c
    move-object v0, v5

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    goto :goto_b
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_12

    :cond_1c
    :try_start_2d
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_1d
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_14

    :try_start_2e
    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    goto :goto_b
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_12

    :cond_1d
    :try_start_2f
    instance-of v0, v5, [Ljava/lang/Object;

    if-eqz v0, :cond_1e
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_14

    :try_start_30
    move-object v0, v5

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->d([Ljava/lang/Object;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    goto :goto_b
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_12

    :cond_1e
    :try_start_31
    instance-of v0, v5, Ljava/util/List;

    if-eqz v0, :cond_1f
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_14

    :try_start_32
    move-object v0, v5

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->c(Ljava/util/List;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    goto :goto_b
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_12

    :cond_1f
    :try_start_33
    instance-of v0, v5, Ljava/util/Map;

    if-eqz v0, :cond_20
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_14

    :try_start_34
    invoke-static {v5}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->e(Ljava/util/Map;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    goto :goto_b
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_12

    :cond_20
    :try_start_35
    instance-of v0, v5, Lorg/json/JSONObject;

    if-eqz v0, :cond_21
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_14

    :try_start_36
    invoke-static {}, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a()Lkotlinx/serialization/json/Json;

    move-result-object v12

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    goto :goto_b
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_12

    :cond_21
    :try_start_37
    invoke-static {}, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a()Lkotlinx/serialization/json/Json;

    move-result-object v14

    invoke-virtual {v14}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    move-result-object v15

    new-instance v13, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const-class v0, Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v15, v0}, Lkotlinx/serialization/SerializersKt__SerializersKt;->noCompiledSerializer(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-direct {v13, v12, v0}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v14, v13, v5}, Lkotlinx/serialization/json/Json;->encodeToJsonElement(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    :goto_b
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", headers: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v0, v3, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_22
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_14

    :try_start_38
    move-object v0, v3

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    goto :goto_c
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_12

    :cond_22
    :try_start_39
    instance-of v0, v3, Ljava/lang/Number;

    if-eqz v0, :cond_23
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_14

    :try_start_3a
    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    goto :goto_c
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_12

    :cond_23
    :try_start_3b
    instance-of v0, v3, Ljava/lang/Boolean;

    if-eqz v0, :cond_24
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_14

    :try_start_3c
    move-object v0, v3

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    goto :goto_c
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_12

    :cond_24
    :try_start_3d
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_25
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_14

    :try_start_3e
    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    goto :goto_c
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_12

    :cond_25
    :try_start_3f
    instance-of v0, v3, [Ljava/lang/Object;

    if-eqz v0, :cond_26
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_14

    :try_start_40
    move-object v0, v3

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->d([Ljava/lang/Object;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    goto :goto_c
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_12

    :cond_26
    :try_start_41
    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_27
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_14

    :try_start_42
    move-object v0, v3

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->c(Ljava/util/List;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    goto :goto_c
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_12

    :cond_27
    :try_start_43
    invoke-static {v3}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->e(Ljava/util/Map;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    :goto_c
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->j(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;)Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;

    move-result-object v35

    if-eqz v8, :cond_28
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_14

    :try_start_44
    invoke-virtual {v8}, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;->a()Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x1

    goto :goto_d

    :cond_28
    const/4 v0, 0x0
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_12

    :goto_d
    :try_start_45
    iput-boolean v0, v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->h:Z

    if-eqz v0, :cond_29
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_14

    :try_start_46
    invoke-virtual/range {v35 .. v35}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;->d()J

    move-result-wide v0

    goto :goto_e

    :cond_29
    const-wide/16 v0, 0x0
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_12

    :goto_e
    :try_start_47
    iput-wide v0, v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->g:J

    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->h:Z

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " timeoutMs="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->h:Z

    if-eqz v0, :cond_2a
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_14

    :try_start_48
    invoke-virtual/range {v35 .. v35}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;->d()J

    move-result-wide v0

    goto :goto_f

    :cond_2a
    const-wide/16 v0, 0x1388
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_12

    :goto_f
    :try_start_49
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " retryTimes="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v35 .. v35}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;->c()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " customBackoff="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v35 .. v35}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;->e()Z

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " (enabled=false uses legacy 5000ms + ChannelPayConfig retry + 2^count-second backoff)"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_14

    :try_start_4a
    move-object/from16 v0, v23

    invoke-virtual {v4, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v11, v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->e:Ljava/util/Map;

    const-string v8, "create_order_build_params_duration"

    sub-long v12, v0, v16

    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v11, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v35 .. v35}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;->e()Z

    move-result v4

    if-eqz v4, :cond_2c
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_15

    :try_start_4b
    invoke-virtual/range {v35 .. v35}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;->c()I

    move-result v37

    invoke-virtual/range {v35 .. v35}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;->a()J

    move-result-wide v38

    invoke-virtual/range {v35 .. v35}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;->b()J

    move-result-wide v40

    new-instance v30, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$response$1;

    const/4 v4, 0x0

    move-object/from16 v31, v2

    move-object/from16 v32, v10

    move-object/from16 v33, v5

    move-object/from16 v34, v3

    move-object/from16 v36, v4

    invoke-direct/range {v30 .. v36}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$response$1;-><init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->q:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;

    iput-object v7, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->r:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

    iput-object v9, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->s:Ljava/lang/Object;

    iput-object v10, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->t:Ljava/lang/Object;

    iput-object v4, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->u:Ljava/lang/Object;

    iput-object v4, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->v:Ljava/lang/Object;

    iput-object v4, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->w:Ljava/lang/Object;

    iput-wide v0, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->x:J

    const/4 v3, 0x3

    iput v3, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->A:I

    const/4 v15, 0x2

    const/4 v8, 0x4
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_5

    :try_start_4c
    move-object/from16 v36, v2

    move-object/from16 v42, v30

    move-object/from16 v43, v6

    invoke-virtual/range {v36 .. v43}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->i(IJJLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v25

    if-ne v3, v4, :cond_2b

    goto :goto_11
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_4

    :cond_2b
    :goto_10
    :try_start_4d
    check-cast v3, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;

    const/4 v4, 0x1

    goto :goto_13
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_3

    :catch_3
    move-exception v11

    const/4 v4, 0x1

    const/4 v0, 0x3

    goto/16 :goto_2a

    :goto_11
    return-object v25

    :catch_4
    move-exception v11

    const/4 v4, 0x1

    goto/16 :goto_25

    :catch_5
    move-exception v11

    const/4 v8, 0x4

    const/4 v15, 0x2

    goto/16 :goto_24

    :cond_2c
    const/4 v4, 0x1

    const/4 v15, 0x2

    const/4 v8, 0x4

    :try_start_4e
    invoke-virtual/range {v35 .. v35}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;->c()I

    move-result v14

    new-instance v13, LX/1z2;

    invoke-direct {v13}, LX/1z2;-><init>()V

    new-instance v12, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$response$3;

    const/4 v11, 0x0

    move-object/from16 v30, v12

    move-object/from16 v31, v2

    move-object/from16 v32, v10

    move-object/from16 v33, v5

    move-object/from16 v34, v3

    move-object/from16 v35, v11

    invoke-direct/range {v30 .. v35}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$response$3;-><init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->q:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;

    iput-object v7, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->r:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

    iput-object v9, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->s:Ljava/lang/Object;

    iput-object v10, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->t:Ljava/lang/Object;

    iput-object v11, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->u:Ljava/lang/Object;

    iput-object v11, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->v:Ljava/lang/Object;

    iput-object v11, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->w:Ljava/lang/Object;

    iput-wide v0, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->x:J

    iput v8, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->A:I

    invoke-static {v14, v13, v12, v6}, Lcom/lemon/lv/clipmonetize/util/UtilKt;->e(ILX/1z2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, v25

    if-ne v3, v5, :cond_2d

    goto/16 :goto_21
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_11

    :cond_2d
    :goto_12
    :try_start_4f
    check-cast v3, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_10

    :goto_13
    :try_start_50
    iget-object v11, v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->e:Ljava/util/Map;

    const-string v6, "create_order_request_total_retry_count"

    iget v5, v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->c:I

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v11, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->e:Ljava/util/Map;

    const-string v5, "create_order_request_total_duration"

    sget-object v11, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_e

    :try_start_51
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v0
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_d

    :try_start_52
    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->e:Ljava/util/Map;

    iget-object v5, v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->d:Ljava/util/List;

    const-string v0, "create_order"

    invoke-static {v0, v5}, Lcom/lemon/lv/clipmonetize/nqe/NetMetericsKt;->f(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->d()Z

    move-result v0

    if-nez v0, :cond_2e

    goto/16 :goto_1b

    :cond_2e
    sget-object v11, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_e

    :try_start_53
    move-object/from16 v0, v23

    invoke-virtual {v11, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/utils/NetworkUtilsKt;->a(Ljava/lang/String;)Lcom/lemon/clipmonetize/infra/utils/ResponseData;

    move-result-object v12

    invoke-virtual {v12}, Lcom/lemon/clipmonetize/infra/utils/ResponseData;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->b:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/lemon/clipmonetize/infra/utils/ResponseData;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_f

    :try_start_54
    sget-object v5, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    instance-of v0, v5, LX/0NT;

    if-eqz v0, :cond_2f
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_a

    :try_start_55
    move-object v0, v5

    check-cast v0, LX/0NT;

    invoke-interface {v0}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v6

    const-class v0, Lcom/lemon/clipmonetize/biz/payment/data/IExtendApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_14
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_6

    :cond_2f
    :try_start_56
    invoke-virtual {v5}, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->getKoin()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v6

    const-class v0, Lcom/lemon/clipmonetize/biz/payment/data/IExtendApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    :goto_14
    check-cast v6, Lcom/lemon/clipmonetize/biz/payment/data/IExtendApi;

    if-eqz v6, :cond_30
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_a

    :try_start_57
    invoke-virtual {v3}, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v9}, Lcom/lemon/clipmonetize/biz/payment/data/IExtendApi;->i(Ljava/lang/String;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;)V
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_6

    :cond_30
    :try_start_58
    iget-object v6, v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->b:Ljava/lang/String;

    if-nez v6, :cond_31

    move-object/from16 v6, v22

    :cond_31
    instance-of v0, v5, LX/0NT;

    if-eqz v0, :cond_32
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_a

    :try_start_59
    move-object v0, v5

    check-cast v0, LX/0NT;

    invoke-interface {v0}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v3

    const-class v0, Lcom/lemon/clipmonetize/biz/payment/data/IExtendApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_15
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_6

    :cond_32
    :try_start_5a
    invoke-virtual {v5}, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->getKoin()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    const-class v0, Lcom/lemon/clipmonetize/biz/payment/data/IExtendApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    :goto_15
    check-cast v3, Lcom/lemon/clipmonetize/biz/payment/data/IExtendApi;

    invoke-virtual {v9}, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->b()Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/lemon/clipmonetize/biz/payment/data/IExtendApi;->a(Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;)Z

    move-result v0

    if-eqz v0, :cond_33
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5a} :catch_a

    :try_start_5b
    invoke-virtual {v9}, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f()V

    invoke-virtual {v2}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "Degrade/Crossgrade scenario with iap_only=true, switching to IAP channel"

    invoke-virtual {v11, v3, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5b} :catch_6

    :cond_33
    :try_start_5c
    instance-of v0, v5, LX/0NT;

    if-eqz v0, :cond_34
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5c} :catch_a

    :try_start_5d
    check-cast v5, LX/0NT;

    invoke-interface {v5}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v3

    const-class v0, Lcom/lemon/clipmonetize/biz/payment/data/IExtendApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_16
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_6

    :cond_34
    :try_start_5e
    invoke-virtual {v5}, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->getKoin()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    const-class v0, Lcom/lemon/clipmonetize/biz/payment/data/IExtendApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    :goto_16
    check-cast v3, Lcom/lemon/clipmonetize/biz/payment/data/IExtendApi;

    if-eqz v3, :cond_35
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_5e} :catch_a

    :try_start_5f
    invoke-virtual {v9}, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->b()Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/lemon/clipmonetize/biz/payment/data/IExtendApi;->d(Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;)Z

    move-result v0

    if-ne v0, v4, :cond_35

    const/4 v0, 0x1

    goto :goto_17
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_6

    :catch_6
    move-exception v11

    const/4 v0, 0x3

    goto/16 :goto_2a

    :cond_35
    const/4 v0, 0x0

    :goto_17
    :try_start_60
    invoke-virtual {v7, v0}, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->c(Z)V

    invoke-virtual {v2}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->a()Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", changeType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->b()Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", forceSuccess="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v5, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;

    new-instance v7, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v25, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->c:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    invoke-virtual {v2}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->getName()Ljava/lang/String;

    move-result-object v28

    iget-object v0, v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->e:Ljava/util/Map;

    const/16 v35, 0xfd6

    move-object/from16 v24, v7

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    invoke-direct/range {v24 .. v35}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_60} :catch_a

    :try_start_61
    new-array v5, v0, [Lkotlin/Pair;

    const-string v3, "order_id"

    invoke-virtual {v9}, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->b()Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_36
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_61} :catch_9

    :try_start_62
    const-string v1, "unknown"

    goto :goto_18
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_62} :catch_7

    :catch_7
    move-exception v11

    goto/16 :goto_2a

    :cond_36
    :goto_18
    :try_start_63
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v5, v19
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_63} :catch_9

    :try_start_64
    move-object/from16 v1, v18

    invoke-static {v1, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v5, v4
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_64} :catch_8

    :try_start_65
    move-object/from16 v1, v21

    invoke-static {v1, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v5, v15

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v11, v7, v1}, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Ljava/util/Map;)V

    return-object v11
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_65} :catch_b

    :catch_8
    move-exception v11

    goto/16 :goto_2a

    :catch_9
    move-exception v11

    goto/16 :goto_2a

    :catch_a
    move-exception v11

    const/4 v0, 0x3

    goto/16 :goto_2a

    :cond_37
    :try_start_66
    const/4 v0, 0x3

    invoke-virtual {v2}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v1, v29

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/lemon/clipmonetize/infra/utils/ResponseData;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", log_id: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/lemon/clipmonetize/infra/utils/ResponseData;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v6, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->b:Ljava/lang/String;

    if-nez v5, :cond_38

    move-object/from16 v5, v22

    :cond_38
    invoke-virtual {v12}, Lcom/lemon/clipmonetize/infra/utils/ResponseData;->c()Ljava/lang/String;

    move-result-object v6

    const-string v1, "36010107"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    sget-object v25, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->t:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    :goto_19
    new-instance v1, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;

    invoke-virtual {v2}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->getName()Ljava/lang/String;

    move-result-object v28

    sget-object v26, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->d:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    invoke-virtual {v12}, Lcom/lemon/clipmonetize/infra/utils/ResponseData;->c()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v12}, Lcom/lemon/clipmonetize/infra/utils/ResponseData;->a()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v3}, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->b()Ljava/lang/String;

    move-result-object v32

    iget-object v6, v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->e:Ljava/util/Map;

    new-instance v3, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    const/16 v29, 0x0

    const/16 v35, 0xf10

    move-object/from16 v24, v3

    move-object/from16 v30, v6

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    invoke-direct/range {v24 .. v35}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-array v11, v0, [Lkotlin/Pair;

    invoke-virtual {v9}, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->d()Ljava/lang/String;

    move-result-object v7

    goto :goto_1a

    :cond_39
    sget-object v25, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->i:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    goto :goto_19
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_66} :catch_b

    :goto_1a
    :try_start_67
    move-object/from16 v6, v20

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v11, v19

    move-object/from16 v6, v18

    invoke-static {v6, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v11, v4

    move-object/from16 v6, v21

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v11, v15

    invoke-static {v11}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-direct {v1, v3, v5}, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Ljava/util/Map;)V

    return-object v1
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_67} :catch_c

    :catch_b
    move-exception v11

    goto/16 :goto_2a

    :cond_3a
    :goto_1b
    :try_start_68
    const/16 v29, 0x0

    const/4 v0, 0x3

    sget-object v5, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v1, "Failed to create order: No response from server"

    move-object/from16 v6, v23

    invoke-virtual {v5, v6, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;

    sget-object v25, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->j:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v26, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->c:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    invoke-virtual {v2}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->getName()Ljava/lang/String;

    move-result-object v28

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->a()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v31

    goto :goto_1c

    :cond_3b
    move-object/from16 v31, v29

    :goto_1c
    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->c()Ljava/lang/String;

    move-result-object v27

    goto :goto_1d

    :cond_3c
    move-object/from16 v27, v29

    :goto_1d
    if-eqz v3, :cond_3d

    goto :goto_1e

    :cond_3d
    move-object/from16 v32, v29

    goto :goto_1f

    :goto_1e
    invoke-virtual {v3}, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->b()Ljava/lang/String;

    move-result-object v32

    :goto_1f
    new-instance v3, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    const/16 v35, 0xf30

    move-object/from16 v24, v3

    move-object/from16 v30, v29

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    invoke-direct/range {v24 .. v35}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-array v7, v4, [Lkotlin/Pair;

    invoke-virtual {v9}, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->d()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v20

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v7, v19

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-direct {v1, v3, v5}, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Ljava/util/Map;)V

    return-object v1
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_68} :catch_c

    :catch_c
    move-exception v11

    goto :goto_2a

    :catch_d
    move-exception v11

    goto :goto_20

    :catch_e
    move-exception v11

    goto :goto_20

    :catch_f
    move-exception v11

    :goto_20
    const/4 v0, 0x3

    goto :goto_2a

    :catch_10
    move-exception v11

    goto :goto_25

    :goto_21
    return-object v25

    :catch_11
    move-exception v11

    const/4 v0, 0x3

    goto :goto_2a

    :catch_12
    move-exception v11

    goto :goto_22

    :catch_13
    move-exception v11

    move-object v2, v2

    :goto_22
    const/4 v8, 0x4

    goto :goto_29

    :catch_14
    move-exception v11

    goto :goto_23

    :catch_15
    move-exception v11

    :goto_23
    const/4 v8, 0x4

    const/4 v0, 0x3

    const/4 v4, 0x1

    const/4 v15, 0x2

    goto :goto_2a

    :catch_16
    move-exception v11

    const/4 v15, 0x2

    const/4 v8, 0x4

    const/4 v0, 0x3

    const/4 v4, 0x1

    goto :goto_2a

    :catch_17
    move-exception v11

    const/4 v8, 0x4

    const/4 v15, 0x2

    :goto_24
    const/4 v4, 0x1

    :goto_25
    const/4 v0, 0x3

    goto :goto_2a

    :catch_18
    move-exception v11

    goto :goto_26

    :catch_19
    move-exception v11

    :goto_26
    move-object v2, v2

    goto :goto_27

    :catch_1a
    move-exception v11

    :goto_27
    const/4 v8, 0x4

    const/4 v0, 0x3

    const/4 v4, 0x1

    const/4 v15, 0x2

    goto :goto_2a

    :catch_1b
    move-exception v11

    goto :goto_28

    :catch_1c
    move-exception v11

    goto :goto_28

    :catch_1d
    move-exception v11

    :goto_28
    const/4 v8, 0x4

    const/4 v0, 0x3

    const/4 v4, 0x1

    const/4 v15, 0x2

    move-object v2, v2

    goto :goto_2a

    :catch_1e
    move-exception v11

    const/4 v8, 0x4

    :goto_29
    const/4 v0, 0x3

    const/4 v4, 0x1

    const/4 v15, 0x2

    :goto_2a
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v5, "injectCreateOrderParams"

    if-eqz v1, :cond_43

    invoke-static {v1, v5}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-ne v1, v4, :cond_43

    const/4 v1, 0x1

    :goto_2b
    if-eqz v1, :cond_40

    :goto_2c
    sget-object v6, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "Exception in "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v23

    invoke-virtual {v6, v1, v3}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->b:Ljava/lang/String;

    if-nez v3, :cond_3e

    move-object/from16 v3, v22

    :cond_3e
    new-instance v1, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;

    sget-object v23, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->p:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v24, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    invoke-virtual {v2}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->getName()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v25

    const-string v6, "Error in "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    iget-object v6, v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->e:Ljava/util/Map;

    new-instance v2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    const/16 v27, 0x0

    const/16 v33, 0xf50

    move-object/from16 v22, v2

    move-object/from16 v28, v6

    move-object/from16 v29, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    invoke-direct/range {v22 .. v33}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v6, 0x6

    new-array v7, v6, [Lkotlin/Pair;

    invoke-virtual {v9}, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->d()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v6, v20

    invoke-static {v6, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v7, v19

    move-object/from16 v6, v18

    invoke-static {v6, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v7, v4

    move-object/from16 v4, v21

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v7, v15

    const-string v3, "error_source"

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v7, v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3f

    const-string v3, "Unknown"

    :cond_3f
    const-string v0, "error_type"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v8

    invoke-static {v11}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xc8

    invoke-static {v3, v0}, Lkotlin/text/StringsKt___StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "stack_trace"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x5

    aput-object v3, v7, v0

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Ljava/util/Map;)V

    return-object v1

    :cond_40
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v5, "parseCreateOrderResponse"

    if-eqz v1, :cond_41

    invoke-static {v1, v5}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-ne v1, v4, :cond_41

    const/4 v1, 0x1

    :goto_2d
    if-eqz v1, :cond_42

    goto/16 :goto_2c

    :cond_41
    const/4 v1, 0x0

    goto :goto_2d

    :cond_42
    const-string v5, "createOrder"

    goto/16 :goto_2c

    :cond_43
    const/4 v1, 0x0

    goto/16 :goto_2b
.end method

.method public final i(IJJLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/platform/HttpResponse;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/platform/HttpResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-wide/from16 v2, p4

    move-object/from16 v5, p7

    move-object/from16 v8, p6

    instance-of v0, v5, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;

    if-eqz v0, :cond_9

    move-object v7, v5

    check-cast v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;

    iget v4, v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_9

    sub-int/2addr v4, v1

    iput v4, v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;->y:I

    :goto_0
    iget-object v4, v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v9, v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;->y:I

    const/4 v10, 0x2

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v11, "Commerce.Pay.CreateOrderTask"

    if-eqz v9, :cond_7

    if-eq v9, v1, :cond_b

    if-eq v9, v10, :cond_1

    if-ne v9, v5, :cond_a

    iget v5, v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;->r:I

    iget-wide v2, v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;->t:J

    iget-wide p2, v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;->s:J

    iget p1, v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;->q:I

    iget-object v9, v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;->v:Lcom/lemon/lv/clipmonetize/platform/HttpResponse;

    iget-object v8, v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    const/4 v10, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ge v5, p1, :cond_3

    :goto_2
    iput-object v8, v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;->u:Lkotlin/jvm/functions/Function1;

    iput-object v0, v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;->v:Lcom/lemon/lv/clipmonetize/platform/HttpResponse;

    iput p1, v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;->q:I

    iput-wide p2, v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;->s:J

    iput-wide v2, v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;->t:J

    iput v5, v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;->r:I

    iput v10, v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;->y:I

    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_2

    return-object v6

    :cond_1
    iget v5, v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;->r:I

    iget-wide v2, v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;->t:J

    iget-wide p2, v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;->s:J

    iget p1, v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;->q:I

    iget-object v8, v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;

    if-eqz v4, :cond_5

    iget-boolean v0, v4, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->a:Z

    if-ne v0, v1, :cond_5

    move-object v9, v4

    :cond_3
    if-eqz v9, :cond_4

    iget-boolean v0, v9, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->a:Z

    if-ne v0, v1, :cond_4

    :goto_3
    return-object v9

    :cond_4
    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "customBackoff exhausted after "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " attempts"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    add-int/lit8 v5, v5, 0x1

    if-ge v5, p1, :cond_6

    add-int/lit8 v0, v5, -0x1

    int-to-double v9, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToLong(D)J

    move-result-wide v0

    mul-long/2addr v0, p2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    sget-object v12, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v9, "customBackoff fail, retry after "

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "ms (count="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v9, 0x2f

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v9, 0x29

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v11, v9}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;->u:Lkotlin/jvm/functions/Function1;

    move-object v9, v4

    iput-object v4, v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;->v:Lcom/lemon/lv/clipmonetize/platform/HttpResponse;

    iput p1, v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;->q:I

    iput-wide p2, v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;->s:J

    iput-wide v2, v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;->t:J

    iput v5, v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;->r:I

    const/4 v4, 0x3

    iput v4, v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;->y:I

    invoke-static {v0, v1, v7}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_6
    move-object v9, v4

    goto/16 :goto_1

    :cond_7
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-gtz p1, :cond_8

    iput v1, v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;->y:I

    check-cast v8, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$response$1;

    invoke-virtual {v8, v7}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$response$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_c

    return-object v6

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_9
    new-instance v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;

    invoke-direct {v7, p0, v5}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;-><init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    return-object v4
.end method

.method public final k(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/platform/HttpResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p6

    move-object/from16 v11, p1

    move-wide/from16 v2, p4

    instance-of v0, v5, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$runOneAttempt$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_4

    move-object v6, v5

    check-cast v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$runOneAttempt$1;

    iget v4, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$runOneAttempt$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_4

    sub-int/2addr v4, v1

    iput v4, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$runOneAttempt$1;->x:I

    :goto_0
    iget-object v8, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$runOneAttempt$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$runOneAttempt$1;->x:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_5

    iget-wide v12, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$runOneAttempt$1;->u:J

    iget-wide v2, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$runOneAttempt$1;->t:J

    iget-object v10, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$runOneAttempt$1;->s:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    iget-object v11, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$runOneAttempt$1;->r:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v5, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$runOneAttempt$1;->q:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v8, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-object/from16 v16, v8

    invoke-static/range {v10 .. v16}, Lcom/lemon/lv/clipmonetize/nqe/NetMetericsKt;->a(Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Ljava/lang/String;JJLcom/lemon/lv/clipmonetize/platform/HttpResponse;)V

    iget-boolean v4, v5, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->h:Z

    if-eqz v4, :cond_0

    iget-object v5, v5, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->f:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-nez v8, :cond_1

    sget-object v6, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "Single create order request timeout after "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms (attempt cost="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms)"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Commerce.Pay.CreateOrderTask"

    invoke-virtual {v6, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v8

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v0, v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->c:I

    new-instance v10, Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    const/4 v1, 0x0

    invoke-direct {v10, v1}, Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;-><init>(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$runOneAttempt$resp$1;

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    invoke-direct {v0, v11, v9, v8, v1}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$runOneAttempt$resp$1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$runOneAttempt$1;->q:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;

    iput-object v11, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$runOneAttempt$1;->r:Ljava/lang/Object;

    iput-object v10, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$runOneAttempt$1;->s:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    iput-wide v2, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$runOneAttempt$1;->t:J

    iput-wide v12, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$runOneAttempt$1;->u:J

    iput v4, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$runOneAttempt$1;->x:I

    invoke-static {v2, v3, v0, v6}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_3

    return-object v5

    :cond_3
    move-object v5, v7

    goto/16 :goto_1

    :cond_4
    new-instance v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$runOneAttempt$1;

    invoke-direct {v6, v7, v5}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$runOneAttempt$1;-><init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
