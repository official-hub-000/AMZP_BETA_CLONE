.class public final synthetic LX/22q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/22q;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iput-object p2, p0, LX/22q;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LX/22q;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iget-object v1, p0, LX/22q;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM;

    check-cast p1, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v4, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "restore result: code = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " message = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->c:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "StandardPurchasePageVM"

    invoke-virtual {v4, v0, v2}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v4, p1, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->c:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    if-ne v4, v2, :cond_5

    :cond_0
    const-string v2, "recover_payment_success"

    invoke-static {v2}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lemon/lv/clipmonetize/platform/IToastKt;->a(Ljava/lang/String;)V

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    const-string v5, "vip_restore_success"

    const-wide/16 v6, 0x0

    const/4 v9, 0x6

    invoke-static/range {v4 .. v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/report/IReport$DefaultImpls;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/report/IReport;Ljava/lang/String;JLjava/util/Map;I)V

    const/4 v2, 0x3

    new-array v4, v2, [Lkotlin/Pair;

    iget-object v3, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->a:Ljava/lang/String;

    const-string v2, "scene"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v4, v0

    const-string v3, "status"

    const-string v2, "pay_success"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x1

    aput-object v3, v4, v2

    const-string v3, "pay_from"

    const-string v2, "vip_page"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x2

    aput-object v3, v4, v2

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    sget-object v6, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    instance-of v5, v6, LX/0NT;

    if-eqz v5, :cond_4

    move-object v2, v6

    check-cast v2, LX/0NT;

    invoke-interface {v2}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v3

    :goto_1
    const-class v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;

    invoke-static {v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/api/ILvCommercePagePlatformKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/api/ILvCommercePagePlatform;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, "vipSubscribeSuccess"

    invoke-interface {v3, v2, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/api/ILvCommercePagePlatform;->e(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    if-eqz v5, :cond_3

    check-cast v6, LX/0NT;

    invoke-interface {v6}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v3

    :goto_2
    const-class v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;

    invoke-static {v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/api/ILvCommercePagePlatformKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/api/ILvCommercePagePlatform;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v2, "vipStatusChange"

    invoke-interface {v3, v2, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/api/ILvCommercePagePlatform;->e(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$PageEvent$PurchaseSuccess;

    invoke-direct {v2, v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$PageEvent$PurchaseSuccess;-><init>(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)V

    invoke-virtual {v1, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->p6(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiEvent;)V

    :goto_3
    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$PageIntent$LoadingUpdate;

    invoke-direct {v2, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$PageIntent$LoadingUpdate;-><init>(Z)V

    invoke-virtual {v1, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->q6(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiIntent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    goto :goto_1

    :cond_5
    const-string v2, "failed_restore_rights"

    invoke-static {v2}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lemon/lv/clipmonetize/platform/IToastKt;->a(Ljava/lang/String;)V

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    const-string v3, "vip_restore_fail"

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-static/range {v2 .. v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/report/IReport$DefaultImpls;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/report/IReport;Ljava/lang/String;JLjava/util/Map;I)V

    goto :goto_3

    :cond_6
    move-object v0, v8

    goto/16 :goto_0
.end method
