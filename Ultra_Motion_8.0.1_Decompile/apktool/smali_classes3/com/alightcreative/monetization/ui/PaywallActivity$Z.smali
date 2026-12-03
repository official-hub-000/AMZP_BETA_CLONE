.class final Lcom/alightcreative/monetization/ui/PaywallActivity$Z;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/monetization/ui/PaywallActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/alightcreative/monetization/ui/PaywallActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/monetization/ui/PaywallActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Z;->n:Lcom/alightcreative/monetization/ui/PaywallActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/monetization/ui/PaywallActivity$Z;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, -0x1

    const-string v4, "com.alightcreative.monetization.ui.PaywallActivity.onCreate.<anonymous> (PaywallActivity.kt:82)"

    const v5, -0x5508d2c0

    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    iget-object v2, v0, Lcom/alightcreative/monetization/ui/PaywallActivity$Z;->n:Lcom/alightcreative/monetization/ui/PaywallActivity;

    sget-object v3, Lcom/alightcreative/monetization/ui/I28;->wTp:Lcom/alightcreative/monetization/ui/I28$j;

    invoke-virtual {v2}, Lcom/alightcreative/monetization/ui/PaywallActivity;->Uf()Lcom/alightcreative/monetization/ui/I28$n;

    move-result-object v4

    iget-object v5, v0, Lcom/alightcreative/monetization/ui/PaywallActivity$Z;->n:Lcom/alightcreative/monetization/ui/PaywallActivity;

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string v7, "product1NoTrialId"

    invoke-virtual {v5, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    iget-object v7, v0, Lcom/alightcreative/monetization/ui/PaywallActivity$Z;->n:Lcom/alightcreative/monetization/ui/PaywallActivity;

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_4

    const-string v8, "product1FreeTrialId"

    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    iget-object v8, v0, Lcom/alightcreative/monetization/ui/PaywallActivity$Z;->n:Lcom/alightcreative/monetization/ui/PaywallActivity;

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_5

    const-string v9, "product2NoTrialId"

    invoke-virtual {v8, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    iget-object v9, v0, Lcom/alightcreative/monetization/ui/PaywallActivity$Z;->n:Lcom/alightcreative/monetization/ui/PaywallActivity;

    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_6

    const-string v10, "product2FreeTrialId"

    invoke-virtual {v9, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    :goto_4
    iget-object v10, v0, Lcom/alightcreative/monetization/ui/PaywallActivity$Z;->n:Lcom/alightcreative/monetization/ui/PaywallActivity;

    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_7

    const-string v11, "product1UpsellNoTrialId"

    invoke-virtual {v10, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    :goto_5
    iget-object v11, v0, Lcom/alightcreative/monetization/ui/PaywallActivity$Z;->n:Lcom/alightcreative/monetization/ui/PaywallActivity;

    invoke-virtual {v11}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_8

    const-string v12, "product1UpsellFreeTrialId"

    invoke-virtual {v11, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_8
    const/4 v11, 0x0

    :goto_6
    iget-object v12, v0, Lcom/alightcreative/monetization/ui/PaywallActivity$Z;->n:Lcom/alightcreative/monetization/ui/PaywallActivity;

    invoke-virtual {v12}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_9

    const-string v13, "product2UpsellNoTrialId"

    invoke-virtual {v12, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :cond_9
    const/4 v12, 0x0

    :goto_7
    iget-object v13, v0, Lcom/alightcreative/monetization/ui/PaywallActivity$Z;->n:Lcom/alightcreative/monetization/ui/PaywallActivity;

    invoke-virtual {v13}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v13

    if-eqz v13, :cond_a

    const-string v14, "product2UpsellFreeTrialId"

    invoke-virtual {v13, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_8

    :cond_a
    const/4 v13, 0x0

    :goto_8
    iget-object v14, v0, Lcom/alightcreative/monetization/ui/PaywallActivity$Z;->n:Lcom/alightcreative/monetization/ui/PaywallActivity;

    invoke-virtual {v14}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_b

    const-string v15, "product1DiscountedNoTrialId"

    invoke-virtual {v14, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_9

    :cond_b
    const/4 v14, 0x0

    :goto_9
    iget-object v15, v0, Lcom/alightcreative/monetization/ui/PaywallActivity$Z;->n:Lcom/alightcreative/monetization/ui/PaywallActivity;

    invoke-virtual {v15}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v15

    if-eqz v15, :cond_c

    const-string v6, "product1DiscountedFreeTrialId"

    invoke-virtual {v15, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_c
    const/4 v6, 0x0

    :goto_a
    iget-object v15, v0, Lcom/alightcreative/monetization/ui/PaywallActivity$Z;->n:Lcom/alightcreative/monetization/ui/PaywallActivity;

    invoke-virtual {v15}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v15

    move-object/from16 v16, v3

    if-eqz v15, :cond_d

    const-string v3, "product2DiscountedNoTrialId"

    invoke-virtual {v15, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v15, v3

    goto :goto_b

    :cond_d
    const/4 v15, 0x0

    :goto_b
    iget-object v3, v0, Lcom/alightcreative/monetization/ui/PaywallActivity$Z;->n:Lcom/alightcreative/monetization/ui/PaywallActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    move-object/from16 v17, v4

    if-eqz v3, :cond_e

    const-string v4, "product2DiscountedFreeTrialId"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_e
    const/4 v3, 0x0

    :goto_c
    iget-object v4, v0, Lcom/alightcreative/monetization/ui/PaywallActivity$Z;->n:Lcom/alightcreative/monetization/ui/PaywallActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    move-object/from16 v23, v2

    const/4 v2, 0x0

    move-object/from16 v18, v3

    if-eqz v4, :cond_f

    const-string v3, "defaultSelectionIndex"

    invoke-virtual {v4, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_d

    :cond_f
    const/4 v3, 0x0

    :goto_d
    iget-object v4, v0, Lcom/alightcreative/monetization/ui/PaywallActivity$Z;->n:Lcom/alightcreative/monetization/ui/PaywallActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_10

    const-string v2, "tiers"

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getIntegerArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_e

    :cond_10
    const/4 v2, 0x0

    :goto_e
    iget-object v4, v0, Lcom/alightcreative/monetization/ui/PaywallActivity$Z;->n:Lcom/alightcreative/monetization/ui/PaywallActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    move-object/from16 v19, v2

    if-eqz v4, :cond_11

    const-string v2, "canBeDismissedWithAd"

    move-object/from16 v20, v3

    const/4 v3, 0x0

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_f

    :cond_11
    move-object/from16 v20, v3

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_f
    iget-object v4, v0, Lcom/alightcreative/monetization/ui/PaywallActivity$Z;->n:Lcom/alightcreative/monetization/ui/PaywallActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    move-object/from16 v21, v2

    if-eqz v4, :cond_12

    const-string v2, "isCloseButtonDelayed"

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_10

    :cond_12
    const/4 v2, 0x0

    :goto_10
    iget-object v3, v0, Lcom/alightcreative/monetization/ui/PaywallActivity$Z;->n:Lcom/alightcreative/monetization/ui/PaywallActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_13

    const-string v4, "paywallType"

    move-object/from16 v22, v2

    const-class v2, Lf/eO;

    invoke-static {v3, v4, v2}, LHI0/lej;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lf/eO;

    goto :goto_11

    :cond_13
    move-object/from16 v22, v2

    const/4 v2, 0x0

    :goto_11
    iget-object v3, v0, Lcom/alightcreative/monetization/ui/PaywallActivity$Z;->n:Lcom/alightcreative/monetization/ui/PaywallActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_14

    const-string v4, "hook"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v4, v14

    move-object v14, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v3

    :goto_12
    move-object/from16 v3, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v2

    const/4 v2, 0x0

    goto :goto_13

    :cond_14
    move-object v3, v14

    move-object v14, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v3

    move-object/from16 v4, v17

    move-object/from16 v17, v20

    move-object/from16 v20, v22

    const/16 v22, 0x0

    goto :goto_12

    :goto_13
    invoke-virtual/range {v3 .. v22}, Lcom/alightcreative/monetization/ui/I28$j;->n(Lcom/alightcreative/monetization/ui/I28$n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf/eO;Ljava/lang/String;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v3

    const v4, 0x11b66ca1

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->eF(I)V

    new-instance v4, Landroidx/lifecycle/ViewModelProvider;

    sget-object v5, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->n:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    sget v6, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->t:I

    invoke-virtual {v5, v1, v6}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->t(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-direct {v4, v5, v3}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v3, Lcom/alightcreative/monetization/ui/I28;

    invoke-virtual {v4, v3}, Landroidx/lifecycle/ViewModelProvider;->n(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, LuW/w6;

    const v4, -0x23246bab

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v4

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    const v5, 0x16d444f

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_15

    sget-object v5, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_16

    :cond_15
    new-instance v6, LuW/Wre;

    invoke-direct {v6, v3, v4, v2}, LuW/Wre;-><init>(LuW/w6;Landroidx/lifecycle/Lifecycle;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 v5, 0x0

    invoke-static {v3, v4, v6, v1, v5}, Landroidx/compose/runtime/EffectsKt;->nr(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->Xw()V

    check-cast v3, Lcom/alightcreative/monetization/ui/I28;

    move-object/from16 v4, v23

    invoke-static {v4, v3}, Lcom/alightcreative/monetization/ui/PaywallActivity;->p0N(Lcom/alightcreative/monetization/ui/PaywallActivity;Lcom/alightcreative/monetization/ui/I28;)V

    iget-object v3, v0, Lcom/alightcreative/monetization/ui/PaywallActivity$Z;->n:Lcom/alightcreative/monetization/ui/PaywallActivity;

    invoke-static {v3}, Lcom/alightcreative/monetization/ui/PaywallActivity;->T3L(Lcom/alightcreative/monetization/ui/PaywallActivity;)Lcom/alightcreative/monetization/ui/I28;

    move-result-object v6

    if-nez v6, :cond_17

    const-string v4, "viewModel"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_17
    iget-object v2, v0, Lcom/alightcreative/monetization/ui/PaywallActivity$Z;->n:Lcom/alightcreative/monetization/ui/PaywallActivity;

    const/4 v5, 0x0

    invoke-virtual {v3, v6, v2, v1, v5}, Lcom/alightcreative/monetization/ui/PaywallActivity;->EWS(Lcom/alightcreative/monetization/ui/I28;Landroid/app/Activity;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_18
    return-void

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Required value was null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
