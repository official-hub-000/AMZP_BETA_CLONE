.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/ChannelDispatchKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;JZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const-string v0, ""

    move-object v9, p0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p4

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x24676a0e

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v8

    move/from16 v0, p6

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_12

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v0

    :goto_1
    and-int/lit8 v2, v0, 0x30

    move-wide v6, p1

    if-nez v2, :cond_0

    invoke-virtual {v8, v6, v7}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move v11, p3

    if-nez v2, :cond_1

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/16 v2, 0x800

    :goto_4
    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v3, v1, 0x493

    const/16 v2, 0x492

    if-ne v3, v2, :cond_3

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v2

    if-nez v2, :cond_d

    :cond_3
    sget-object v4, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "channel: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", instanceId: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", composeDebug: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "ChannelDispatch"

    invoke-virtual {v4, v2, v3}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x6237048a

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v2, :cond_4

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/ChannelDispatchKt$ChannelDispatch$1$1;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/ChannelDispatchKt$ChannelDispatch$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int/lit8 v4, v1, 0xe

    invoke-static {v9, v3, v8}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :goto_5
    const v2, 0x623767c4

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v2, v1, 0x6

    and-int/lit8 p3, v2, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int/2addr p3, v1

    move v11, v11

    move-wide p0, v6

    move-object p2, v8

    move/from16 p4, v5

    invoke-static/range {v11 .. v16}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribePageEntryKt;->a(ZJLandroidx/compose/runtime/Composer;II)V

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_6
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, LX/2As;

    move-object v3, v9

    move-wide v4, v6

    move v6, v11

    move-object v7, v10

    move v8, v0

    invoke-direct/range {v2 .. v8}, LX/2As;-><init>(Ljava/lang/String;JZLkotlin/jvm/functions/Function0;I)V

    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :sswitch_0
    const-string v2, "image_lynx_subscription_trade_record"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    const v2, 0x623746aa

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 p5, v1, 0x70

    or-int p5, p5, v4

    and-int/lit16 v1, v1, 0x380

    or-int p5, p5, v1

    move-object p0, v9

    move-wide p1, v6

    move p3, v11

    move-object/from16 p4, v8

    move/from16 p6, v5

    invoke-static/range {p0 .. p6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/TradeRecordPageKt;->b(Ljava/lang/String;JZLandroidx/compose/runtime/Composer;II)V

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_6

    :sswitch_1
    const-string v2, "image_lynx_subscription_manage"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    const v2, 0x62373bce

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 p5, v1, 0x70

    or-int p5, p5, v4

    and-int/lit16 v1, v1, 0x380

    or-int p5, p5, v1

    move-object p0, v9

    move-wide p1, v6

    move p3, v11

    move-object/from16 p4, v8

    move/from16 p6, v5

    invoke-static/range {p0 .. p6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/SubscribeManagePageKt;->a(Ljava/lang/String;JZLandroidx/compose/runtime/Composer;II)V

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_6

    :sswitch_2
    const-string v2, "compose_subscription_union_vip"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    const v2, 0x62375c82

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v3, v1, 0x70

    or-int/2addr v3, v4

    and-int/lit16 v2, v1, 0x380

    or-int/2addr v3, v2

    and-int/lit16 v4, v1, 0x1c00

    or-int/2addr v4, v3

    invoke-static/range {v4 .. v11}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscription_union_vip/SubscriptionUnionVipPageKt;->a(IIJLandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_6

    :sswitch_3
    const-string v2, "image_lynx_commerce_sub_detail_page"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_5

    :cond_9
    const v2, 0x623726ec

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 p5, v1, 0x70

    or-int p5, p5, v4

    and-int/lit16 v1, v1, 0x380

    or-int p5, p5, v1

    move-object p0, v9

    move-wide p1, v6

    move p3, v11

    move-object/from16 p4, v8

    move/from16 p6, v5

    invoke-static/range {p0 .. p6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/BenefitDetailPageKt;->a(Ljava/lang/String;JZLandroidx/compose/runtime/Composer;II)V

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_6

    :sswitch_4
    const-string v2, "image_lynx_subscription_full_screen"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto/16 :goto_5

    :cond_a
    const v2, 0x62373170

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 p5, v1, 0x70

    or-int p5, p5, v4

    and-int/lit16 v1, v1, 0x380

    or-int p5, p5, v1

    move-object p0, v9

    move-wide p1, v6

    move p3, v11

    move-object/from16 p4, v8

    move/from16 p6, v5

    invoke-static/range {p0 .. p6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_full_screen/BenefitFullScreenPageKt;->a(Ljava/lang/String;JZLandroidx/compose/runtime/Composer;II)V

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_6

    :sswitch_5
    const-string v2, "image_lynx_subscription_sign_resume"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_5

    :cond_b
    const v2, 0x623750e9

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 p5, v1, 0x70

    or-int p5, p5, v4

    and-int/lit16 v1, v1, 0x380

    or-int p5, p5, v1

    move-object p0, v9

    move-wide p1, v6

    move p3, v11

    move-object/from16 p4, v8

    move/from16 p6, v5

    invoke-static/range {p0 .. p6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageKt;->a(Ljava/lang/String;JZLandroidx/compose/runtime/Composer;II)V

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_6

    :sswitch_6
    const-string v2, "image_lynx_subscription"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto/16 :goto_5

    :cond_c
    const v2, 0x62371d84

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v2, v1, 0x6

    and-int/lit8 p3, v2, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int/2addr p3, v1

    move v11, v11

    move-wide p0, v6

    move-object p2, v8

    move/from16 p4, v5

    invoke-static/range {v11 .. v16}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribePageEntryKt;->a(ZJLandroidx/compose/runtime/Composer;II)V

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_6

    :cond_e
    const/16 v2, 0x400

    goto/16 :goto_4

    :cond_f
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_10
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_11
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_12
    move v1, v0

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x62c01756 -> :sswitch_0
        -0x115baafd -> :sswitch_1
        -0xeeb94a8 -> :sswitch_2
        0xce6dc1e -> :sswitch_3
        0x70e1c73e -> :sswitch_4
        0x75e1c411 -> :sswitch_5
        0x7c858661 -> :sswitch_6
    .end sparse-switch
.end method
