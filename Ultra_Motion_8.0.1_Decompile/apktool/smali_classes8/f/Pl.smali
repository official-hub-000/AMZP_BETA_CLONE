.class public abstract Lf/Pl;
.super Ljava/lang/Object;


# direct methods
.method private static final J2(I)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final O(Lorg/json/JSONObject;)Lf/C;
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "paywallType"

    invoke-static {v0, v1}, LbIo/Wre;->O(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string v3, "cloud_upsell"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object v1, Lf/eO;->o:Lf/eO;

    :goto_0
    move-object v4, v1

    goto/16 :goto_1

    :sswitch_1
    const-string v3, "checkbox"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    sget-object v1, Lf/eO;->n:Lf/eO;

    goto :goto_0

    :sswitch_2
    const-string v3, "cloud_countdown_24hrs_paywall"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_4

    :cond_2
    sget-object v1, Lf/eO;->S:Lf/eO;

    goto :goto_0

    :sswitch_3
    const-string v3, "cloud_one_chance"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_4

    :cond_3
    sget-object v1, Lf/eO;->g:Lf/eO;

    goto :goto_0

    :sswitch_4
    const/4 v3, 0x0

    sget-object v3, LHr/CQ/USEaHtCMH;->fAGCgDJDXYRQSK:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_4

    :cond_4
    sget-object v1, Lf/eO;->O:Lf/eO;

    goto :goto_0

    :sswitch_5
    const-string v3, "cloud_cards_tiers_cloud_discounted"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_4

    :cond_5
    sget-object v1, Lf/eO;->Z:Lf/eO;

    goto :goto_0

    :sswitch_6
    const-string v3, "playful_unlock_ft"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_4

    :cond_6
    sget-object v1, Lf/eO;->E2:Lf/eO;

    goto :goto_0

    :sswitch_7
    const-string v3, "cloud_cards_tiers"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_4

    :cond_7
    sget-object v1, Lf/eO;->J2:Lf/eO;

    goto :goto_0

    :sswitch_8
    const-string v3, "cloud_cards_tiers_no_trial"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_4

    :cond_8
    sget-object v1, Lf/eO;->r:Lf/eO;

    goto :goto_0

    :sswitch_9
    const-string v3, "checkbox_comparison"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_4

    :cond_9
    sget-object v1, Lf/eO;->t:Lf/eO;

    goto :goto_0

    :goto_1
    new-instance v3, Lf/C;

    const-string v1, "normalProductId"

    invoke-static {v0, v1}, LbIo/Wre;->O(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "freeTrialProductId"

    invoke-static {v0, v1}, LbIo/Wre;->O(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "secondNormalProductId"

    invoke-static {v0, v1}, LbIo/Wre;->O(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "secondFreeTrialProductId"

    invoke-static {v0, v1}, LbIo/Wre;->O(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "normalUpsellProductId"

    invoke-static {v0, v1}, LbIo/Wre;->O(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "freeTrialUpsellProductId"

    invoke-static {v0, v1}, LbIo/Wre;->O(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "secondNormalUpsellProductId"

    invoke-static {v0, v1}, LbIo/Wre;->O(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "secondFreeTrialUpsellProductId"

    invoke-static {v0, v1}, LbIo/Wre;->O(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "normalDiscountedProductId"

    invoke-static {v0, v1}, LbIo/Wre;->O(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "freeTrialDiscountedProductId"

    invoke-static {v0, v1}, LbIo/Wre;->O(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "secondNormalDiscountedProductId"

    invoke-static {v0, v1}, LbIo/Wre;->O(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v1, "secondFreeTrialDiscountedProductId"

    invoke-static {v0, v1}, LbIo/Wre;->O(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v1, "defaultSelectionIndex"

    invoke-static {v0, v1}, LbIo/Wre;->t(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    const/4 v1, 0x0

    sget-object v1, LYgZ/uQga/IYJfqUyym;->eKYybn:Ljava/lang/String;

    invoke-static {v0, v1}, LbIo/Wre;->nr(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Lf/o;

    invoke-direct {v2}, Lf/o;-><init>()V

    invoke-static {v1, v2}, LWK/w6;->n(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v2

    :cond_a
    move-object/from16 v18, v2

    const-string v1, "isDismissedWithRewardedAd"

    invoke-static {v0, v1}, LbIo/Wre;->t(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_c

    goto :goto_3

    :cond_c
    :goto_2
    const/4 v2, 0x0

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const-string v1, "arrowBeforeDismissible"

    invoke-static {v0, v1}, LbIo/Wre;->n(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v20

    invoke-direct/range {v3 .. v20}, Lf/C;-><init>(Lf/eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v3

    :cond_d
    :goto_4
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x732fc1fb -> :sswitch_9
        -0x63fb9f14 -> :sswitch_8
        -0x43598c15 -> :sswitch_7
        -0x3fd40b4d -> :sswitch_6
        -0x3b14f442 -> :sswitch_5
        -0x57929de -> :sswitch_4
        0x44a67777 -> :sswitch_3
        0x5a8fdfc2 -> :sswitch_2
        0x5b9b1bc3 -> :sswitch_1
        0x7cb9c1b7 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic n(I)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lf/Pl;->J2(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(LsqD/w6;Landroidx/activity/ComponentActivity;Landroidx/activity/ComponentActivity;Lf/C;LxAo/n;LnYs/Ml;LZzk/j;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;
    .locals 8

    const-string v0, "result"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p7}, Landroidx/activity/result/ActivityResult;->rl()I

    move-result p7

    const/4 v0, -0x3

    if-eq p7, v0, :cond_3

    const/4 v0, -0x2

    if-eq p7, v0, :cond_2

    const/4 v0, -0x1

    if-eq p7, v0, :cond_1

    if-eqz p7, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->n(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v0, Lf/Pl$n;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v1, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lf/Pl$n;-><init>(Landroidx/activity/ComponentActivity;LsqD/w6;Lf/C;LxAo/n;LnYs/Ml;LZzk/j;Lkotlin/coroutines/Continuation;)V

    move-object p3, v0

    const/4 p4, 0x3

    const/4 p5, 0x0

    move-object p0, p1

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static/range {p0 .. p5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    goto :goto_0

    :cond_1
    move-object v2, p0

    sget-object p0, Lf/Xo$w6;->n:Lf/Xo$w6;

    invoke-virtual {v2, p0}, LsqD/w6;->t(LsqD/Dsr;)V

    goto :goto_0

    :cond_2
    move-object v2, p0

    sget-object p0, Lf/Xo$j;->n:Lf/Xo$j;

    invoke-virtual {v2, p0}, LsqD/w6;->t(LsqD/Dsr;)V

    goto :goto_0

    :cond_3
    move-object v2, p0

    sget-object p0, Lf/Xo$n;->n:Lf/Xo$n;

    invoke-virtual {v2, p0}, LsqD/w6;->t(LsqD/Dsr;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic rl(LsqD/w6;Landroidx/activity/ComponentActivity;Landroidx/activity/ComponentActivity;Lf/C;LxAo/n;LnYs/Ml;LZzk/j;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lf/Pl;->nr(LsqD/w6;Landroidx/activity/ComponentActivity;Landroidx/activity/ComponentActivity;Lf/C;LxAo/n;LnYs/Ml;LZzk/j;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Landroidx/activity/ComponentActivity;LsqD/w6;Lf/C;LxAo/n;LnYs/Ml;LZzk/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    instance-of v3, v2, Lf/Pl$j;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lf/Pl$j;

    iget v4, v3, Lf/Pl$j;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lf/Pl$j;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Lf/Pl$j;

    invoke-direct {v3, v2}, Lf/Pl$j;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lf/Pl$j;->E2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lf/Pl$j;->e:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lf/Pl$j;->g:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget-object v1, v3, Lf/Pl$j;->S:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v5, v3, Lf/Pl$j;->Z:Ljava/lang/Object;

    check-cast v5, Landroidx/activity/ComponentActivity;

    iget-object v10, v3, Lf/Pl$j;->o:Ljava/lang/Object;

    check-cast v10, LZzk/j;

    iget-object v11, v3, Lf/Pl$j;->r:Ljava/lang/Object;

    check-cast v11, LnYs/Ml;

    iget-object v12, v3, Lf/Pl$j;->J2:Ljava/lang/Object;

    check-cast v12, LxAo/n;

    iget-object v13, v3, Lf/Pl$j;->O:Ljava/lang/Object;

    check-cast v13, Lf/C;

    iget-object v14, v3, Lf/Pl$j;->t:Ljava/lang/Object;

    check-cast v14, LsqD/w6;

    iget-object v15, v3, Lf/Pl$j;->n:Ljava/lang/Object;

    check-cast v15, Landroidx/activity/ComponentActivity;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v24, v1

    move-object v1, v0

    move-object v0, v5

    move-object/from16 v5, v24

    move-object/from16 v24, v13

    move-object v13, v11

    move-object/from16 v11, v24

    goto/16 :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/persist/j;->getPaywallNumber()I

    move-result v5

    add-int/2addr v5, v8

    invoke-virtual {v2, v5}, Lcom/alightcreative/app/motion/persist/j;->setPaywallNumber(I)V

    invoke-virtual/range {p1 .. p1}, LsqD/w6;->rl()LsqD/CN3;

    move-result-object v2

    new-instance v5, Landroid/content/Intent;

    const-class v10, Lcom/alightcreative/monetization/ui/PaywallActivity;

    invoke-direct {v5, v0, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v10, "hook"

    invoke-interface {v2}, LsqD/CN3;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface/range {p2 .. p2}, Lf/j;->n()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-interface/range {p4 .. p4}, LnYs/Ml;->invoke()LnYs/j;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LnYs/j;->N()Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v10, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;->Z:Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity$j;

    invoke-virtual/range {p2 .. p2}, Lf/C;->rl()Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10, v0, v2, v11}, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity$j;->n(Landroid/content/Context;Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;Z)Landroid/content/Intent;

    move-result-object v10

    invoke-virtual {v2}, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_5

    iput-object v0, v3, Lf/Pl$j;->n:Ljava/lang/Object;

    move-object/from16 v2, p1

    iput-object v2, v3, Lf/Pl$j;->t:Ljava/lang/Object;

    move-object/from16 v11, p2

    iput-object v11, v3, Lf/Pl$j;->O:Ljava/lang/Object;

    move-object/from16 v12, p3

    iput-object v12, v3, Lf/Pl$j;->J2:Ljava/lang/Object;

    move-object/from16 v13, p4

    iput-object v13, v3, Lf/Pl$j;->r:Ljava/lang/Object;

    iput-object v1, v3, Lf/Pl$j;->o:Ljava/lang/Object;

    iput-object v0, v3, Lf/Pl$j;->Z:Ljava/lang/Object;

    iput-object v5, v3, Lf/Pl$j;->S:Ljava/lang/Object;

    iput-object v10, v3, Lf/Pl$j;->g:Ljava/lang/Object;

    iput v8, v3, Lf/Pl$j;->e:I

    invoke-static {v1, v6, v3, v8, v9}, LZzk/j$j;->n(LZzk/j;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_4

    goto/16 :goto_7

    :cond_4
    move-object v15, v10

    move-object v10, v1

    move-object v1, v15

    move-object v15, v14

    move-object v14, v2

    move-object v2, v15

    move-object v15, v0

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    move v6, v8

    goto :goto_2

    :cond_5
    move-object/from16 v2, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object v14, v10

    move-object v10, v1

    move-object v1, v14

    move-object v15, v0

    move-object v14, v2

    :cond_6
    :goto_2
    if-eqz v6, :cond_7

    goto :goto_3

    :cond_7
    move-object v1, v9

    :goto_3
    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    move-object/from16 v18, v0

    move-object/from16 v23, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v17, v14

    move-object/from16 v19, v15

    goto :goto_6

    :cond_9
    move-object/from16 v2, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object v15, v0

    move-object v10, v1

    move-object v14, v2

    :goto_5
    move-object v1, v5

    goto :goto_4

    :goto_6
    new-instance v16, Lf/qz;

    invoke-direct/range {v16 .. v23}, Lf/qz;-><init>(LsqD/w6;Landroidx/activity/ComponentActivity;Landroidx/activity/ComponentActivity;Lf/C;LxAo/n;LnYs/Ml;LZzk/j;)V

    move-object/from16 v0, v16

    move-object/from16 v12, v21

    iput-object v9, v3, Lf/Pl$j;->n:Ljava/lang/Object;

    iput-object v9, v3, Lf/Pl$j;->t:Ljava/lang/Object;

    iput-object v9, v3, Lf/Pl$j;->O:Ljava/lang/Object;

    iput-object v9, v3, Lf/Pl$j;->J2:Ljava/lang/Object;

    iput-object v9, v3, Lf/Pl$j;->r:Ljava/lang/Object;

    iput-object v9, v3, Lf/Pl$j;->o:Ljava/lang/Object;

    iput-object v9, v3, Lf/Pl$j;->Z:Ljava/lang/Object;

    iput-object v9, v3, Lf/Pl$j;->S:Ljava/lang/Object;

    iput-object v9, v3, Lf/Pl$j;->g:Ljava/lang/Object;

    iput v7, v3, Lf/Pl$j;->e:I

    invoke-virtual {v12, v1, v0, v3}, LxAo/n;->rl(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    :goto_7
    return-object v4

    :cond_a
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
