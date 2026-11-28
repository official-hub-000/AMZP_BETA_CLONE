.class public final Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/LoadingDialogKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 6

    const v0, 0x2bda1e45

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object p0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    const v0, -0x683a4927

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v5, v4, :cond_1

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPLoading;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLoading;

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    invoke-virtual {p0, v5}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v0, -0x683a4074

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    new-instance v0, LX/210;

    invoke-direct {v0, v5}, LX/210;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v2, v0, p0}, Landroidx/compose/runtime/EffectsKt;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    const v0, -0x683a31f7

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/LoadingDialogKt$LoadingDialog$2$1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/LoadingDialogKt$LoadingDialog$2$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v2, v1, p0}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/27N;

    invoke-direct {v0, p1}, LX/27N;-><init>(I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_0
.end method
