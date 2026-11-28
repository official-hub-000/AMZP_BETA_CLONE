.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/PaymentAlertDialogHostKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 11

    const v0, -0x5bed30e8

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v9

    if-nez p1, :cond_0

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_0
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentAlertHost;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentAlertHost;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentAlertHost;->c:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v0, v9}, Landroidx/compose/runtime/SnapshotStateKt;->b(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentAlertHost$PaymentAlertRequest;

    if-nez v2, :cond_2

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/4Bw;

    invoke-direct {v0, p1}, LX/4Bw;-><init>(I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    iget-object v3, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentAlertHost$PaymentAlertRequest;->a:Ljava/lang/String;

    iget-object v4, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentAlertHost$PaymentAlertRequest;->b:Ljava/lang/String;

    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    iget-object v5, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentAlertHost$PaymentAlertRequest;->c:Ljava/lang/String;

    iget-object v6, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentAlertHost$PaymentAlertRequest;->d:Ljava/lang/String;

    const v0, -0x46f934c7

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v7, v0, :cond_5

    :cond_4
    new-instance v7, LX/4By;

    invoke-direct {v7, v2}, LX/4By;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentAlertHost$PaymentAlertRequest;)V

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, -0x46f92112

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_6

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v0, :cond_7

    :cond_6
    new-instance v8, LX/4Bz;

    invoke-direct {v8, v2}, LX/4Bz;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentAlertHost$PaymentAlertRequest;)V

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v10, 0x0

    move p0, v10

    invoke-static/range {v3 .. v11}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/CommonDialogKt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    goto :goto_0

    :cond_8
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->e()V

    :goto_0
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/4Bx;

    invoke-direct {v0, p1}, LX/4Bx;-><init>(I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method
