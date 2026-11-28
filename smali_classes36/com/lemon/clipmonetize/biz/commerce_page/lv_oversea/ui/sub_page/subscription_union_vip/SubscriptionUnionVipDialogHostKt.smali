.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscription_union_vip/SubscriptionUnionVipDialogHostKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const-string v12, ""

    move-object/from16 v15, p1

    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x52bc5b70

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v4

    move/from16 v5, p3

    and-int/lit8 v0, v5, 0x6

    move-object/from16 v6, p0

    if-nez v0, :cond_b

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v10, 0x4

    :goto_0
    or-int/2addr v10, v5

    :goto_1
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v4, v15}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v10, v0

    :cond_0
    and-int/lit8 v1, v10, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_1
    if-eqz v6, :cond_7

    iget-object v9, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogConfig;

    :goto_3
    instance-of v0, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CommonDialogConfig;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const v0, -0x5df1d1f7

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    check-cast v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CommonDialogConfig;

    iget-object v11, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CommonDialogConfig;->a:Ljava/lang/String;

    iget-object v0, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CommonDialogConfig;->b:Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_4
    iget-object v13, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CommonDialogConfig;->c:Ljava/lang/String;

    iget-object v14, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CommonDialogConfig;->d:Ljava/lang/String;

    shl-int/lit8 v18, v10, 0x9

    const v0, 0xe000

    and-int v18, v18, v0

    shl-int/lit8 v1, v10, 0xc

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int v18, v18, v1

    move-object/from16 v16, v15

    move/from16 p0, v3

    move-object/from16 v17, v4

    invoke-static/range {v11 .. v19}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/CommonDialogKt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_5
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/4Al;

    invoke-direct {v0, v6, v15, v5}, LX/4Al;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    move-object v12, v0

    goto :goto_4

    :cond_4
    instance-of v0, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MembershipPeriodDialogConfig;

    if-eqz v0, :cond_5

    const v0, -0x5debf5fa

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    check-cast v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MembershipPeriodDialogConfig;

    iget-object v8, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MembershipPeriodDialogConfig;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    iget-boolean v7, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MembershipPeriodDialogConfig;->b:Z

    iget-boolean v2, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MembershipPeriodDialogConfig;->c:Z

    iget-object v1, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MembershipPeriodDialogConfig;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Instruction;

    iget-object v0, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MembershipPeriodDialogConfig;->e:Lkotlin/jvm/functions/Function0;

    and-int/lit8 p2, v10, 0x70

    move-object v15, v15

    move-object/from16 v18, v1

    move-object/from16 p0, v0

    move-object/from16 p1, v4

    move/from16 p3, v3

    move/from16 v16, v7

    move/from16 v17, v2

    move-object v14, v8

    invoke-static/range {v14 .. v22}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/MembershipPeriodDialogKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Lkotlin/jvm/functions/Function0;ZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Instruction;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_5

    :cond_5
    if-nez v9, :cond_6

    const v0, 0x1e00d187

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_5

    :cond_6
    const v0, 0x1e00d427

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_5

    :cond_9
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_a
    const/4 v10, 0x2

    goto/16 :goto_0

    :cond_b
    move v10, v5

    goto/16 :goto_1
.end method
