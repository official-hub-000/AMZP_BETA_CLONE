.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/GuestPurchaseDialogHostKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 11

    const v0, -0xb41ec40

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v9

    if-nez p1, :cond_0

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck;->e:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v0, v9}, Landroidx/compose/runtime/SnapshotStateKt;->b(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogRequest;

    if-nez v2, :cond_2

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/2AZ;

    invoke-direct {v0, p1}, LX/2AZ;-><init>(I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const-string v0, "mob_m10n_subscription_visitor_popup_title"

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "mob_m10n_subscription_visitor_popup_desc"

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "mob_m10n_subscription_visitor_popup_btn1"

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "mob_m10n_subscription_visitor_popup_btn2"

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x39e4f039

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v7, v0, :cond_4

    :cond_3
    new-instance v7, LX/2AY;

    invoke-direct {v7, v2}, LX/2AY;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogRequest;)V

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x39e4fb40

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_5

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v0, :cond_6

    :cond_5
    new-instance v8, LX/2Ab;

    invoke-direct {v8, v2}, LX/2Ab;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogRequest;)V

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v10, 0x0

    move p0, v10

    invoke-static/range {v3 .. v11}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/CommonDialogKt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    goto :goto_0

    :cond_7
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->e()V

    :goto_0
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/2Aa;

    invoke-direct {v0, p1}, LX/2Aa;-><init>(I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method
