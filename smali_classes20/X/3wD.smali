.class public final synthetic LX/3wD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/pipo/iapsolution/solution/model/CreateOrderResponse;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$MessageHandler;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pipo/iapsolution/solution/model/CreateOrderResponse;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILcom/bytedance/pipo/iapsolution/iap/IAPHelper$MessageHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3wD;->a:Lcom/bytedance/pipo/iapsolution/solution/model/CreateOrderResponse;

    iput-object p2, p0, LX/3wD;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/3wD;->c:Ljava/lang/String;

    iput p4, p0, LX/3wD;->d:I

    iput-object p5, p0, LX/3wD;->e:Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$MessageHandler;

    iput-object p6, p0, LX/3wD;->f:Ljava/lang/String;

    iput-object p7, p0, LX/3wD;->g:Ljava/lang/String;

    iput-object p8, p0, LX/3wD;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/3wD;->a:Lcom/bytedance/pipo/iapsolution/solution/model/CreateOrderResponse;

    iget-object v9, v0, LX/3wD;->b:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/3wD;->c:Ljava/lang/String;

    iget v3, v0, LX/3wD;->d:I

    iget-object v4, v0, LX/3wD;->e:Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$MessageHandler;

    iget-object v6, v0, LX/3wD;->f:Ljava/lang/String;

    iget-object v7, v0, LX/3wD;->g:Ljava/lang/String;

    iget-object v8, v0, LX/3wD;->h:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/pipo/iapsolution/solution/model/CreateOrderResponse;->i()Ljava/lang/String;

    move-result-object v2

    const-string v0, "success"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v10, Lcom/bytedance/pipo/iapsolution/iap/SolutionResult;

    sget-object v11, Lcom/bytedance/pipo/iapsolution/iap/PayResult;->c:Lcom/bytedance/pipo/iapsolution/iap/PayResult;

    const/4 v12, 0x1

    const-string v13, "102"

    invoke-virtual {v1}, Lcom/bytedance/pipo/iapsolution/solution/model/CreateOrderResponse;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/bytedance/pipo/iapsolution/solution/model/CreateOrderResponse;->b()Ljava/lang/String;

    move-result-object v15

    invoke-direct/range {v10 .. v15}, Lcom/bytedance/pipo/iapsolution/iap/SolutionResult;-><init>(Lcom/bytedance/pipo/iapsolution/iap/PayResult;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper;->d:Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;

    if-nez v3, :cond_0

    :goto_0
    return-void

    :cond_0
    const-string v2, "create order fail:"

    invoke-virtual {v1}, Lcom/bytedance/pipo/iapsolution/solution/model/CreateOrderResponse;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v3, v5}, Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper;->d:Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;

    if-nez v0, :cond_2

    :goto_1
    new-instance v2, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2$onSuccess$1$1;

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2$onSuccess$1$1;-><init>(ILcom/bytedance/pipo/iapsolution/iap/IAPHelper$MessageHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper;->c:Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2$onSuccess$1$1;

    sget-object v0, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->a:Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->b:Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;

    sget-object v0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper;->c:Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2$onSuccess$1$1;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->addIapObserver(Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;)V

    sget-object v0, Lcom/bytedance/pipo/iapsolution/iap/TransparentActivity;->a:Lcom/bytedance/pipo/iapsolution/iap/TransparentActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->a:Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->a()Lcom/bytedance/pipo/iapsolution/solution/ability/configuration/IConfigurationService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iapsolution/solution/ability/configuration/ConfigurationService;

    iget-object v4, v0, Lcom/bytedance/pipo/iapsolution/solution/ability/configuration/ConfigurationService;->a:Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    if-nez v4, :cond_3

    goto :goto_0

    :cond_2
    invoke-interface {v0, v5}, Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;->i(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v3, Landroid/content/Intent;

    iget-object v2, v4, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->a:Landroid/app/Application;

    const-class v0, Lcom/bytedance/pipo/iapsolution/iap/TransparentActivity;

    invoke-direct {v3, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "KEY_CREATE_ORDER_RESPONSE"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v0, v4, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->a:Landroid/app/Application;

    invoke-static {v0, v3}, Lcom/bytedance/pipo/iapsolution/iap/TransparentActivity$Companion;->INVOKEVIRTUAL_com_bytedance_pipo_iapsolution_iap_TransparentActivity$Companion_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/app/Application;Landroid/content/Intent;)V

    goto :goto_0
.end method
