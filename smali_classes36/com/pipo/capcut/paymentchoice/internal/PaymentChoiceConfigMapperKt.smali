.class public final Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceConfigMapperKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0xa54

    if-eq v1, v0, :cond_4

    const v0, 0x10198

    if-eq v1, v0, :cond_3

    const v0, 0x145d0

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    const-string v3, "https://pay-my.pipopay.com"

    :goto_1
    return-object v3

    :cond_1
    const-string v0, "TTP"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v3, "https://fp.pipopayment.us"

    goto :goto_1

    :cond_3
    const-string v0, "BOE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_4
    const-string v0, "SG"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final b(Lcom/pipo/capcut/paymentchoice/PopupContentParams;Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;Lkotlin/jvm/functions/Function1;)Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pipo/capcut/paymentchoice/PopupContentParams;",
            "Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/pipo/capcut/paymentchoice/PaymentChoiceResult;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v3, p0

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p1

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/pipo/capcut/paymentchoice/PopupContentParams;->g:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, v3, Lcom/pipo/capcut/paymentchoice/PopupContentParams;->a:Ljava/lang/String;

    const-string v1, "price_discount_sheet"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v16, Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;->a:Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;

    :goto_1
    iget-object v14, v3, Lcom/pipo/capcut/paymentchoice/PopupContentParams;->b:Ljava/lang/String;

    iget-object v11, v3, Lcom/pipo/capcut/paymentchoice/PopupContentParams;->c:Ljava/lang/String;

    iget-object v10, v3, Lcom/pipo/capcut/paymentchoice/PopupContentParams;->d:Ljava/lang/String;

    iget-object v2, v3, Lcom/pipo/capcut/paymentchoice/PopupContentParams;->e:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pipo/capcut/paymentchoice/PaymentChoiceLogo;

    iget-object v1, v1, Lcom/pipo/capcut/paymentchoice/PaymentChoiceLogo;->a:Landroidx/compose/ui/graphics/ImageBitmap;

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object v16, Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;->b:Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;

    goto :goto_1

    :cond_3
    iget-object v8, v3, Lcom/pipo/capcut/paymentchoice/PopupContentParams;->f:Ljava/lang/String;

    iget-object v7, v3, Lcom/pipo/capcut/paymentchoice/PopupContentParams;->h:Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    :goto_3
    iget-object v6, v13, Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;->e:Ljava/util/Map;

    invoke-static {v13}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceConfigMapperKt;->a(Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;)Ljava/lang/String;

    move-result-object v25

    iget-object v5, v13, Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;->d:Ljava/lang/String;

    new-instance v4, LX/3df;

    invoke-direct {v4, v0}, LX/3df;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/3dg;

    invoke-direct {v3, v0}, LX/3dg;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/3dh;

    invoke-direct {v2, v0}, LX/3dh;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceNetworkHandler;

    invoke-direct {v1, v13}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceNetworkHandler;-><init>(Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;)V

    new-instance v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceEventHandler;

    invoke-direct {v0, v13}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceEventHandler;-><init>(Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;)V

    new-instance v15, Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;

    move-object/from16 p1, v1

    move-object/from16 p2, v0

    move-object/from16 v28, v3

    move-object/from16 p0, v2

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v24, v6

    move-object/from16 v23, v7

    move-object/from16 v22, v12

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v31}, Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;-><init>(Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LX/3df;LX/3dg;LX/3dh;Lcom/pipo/capcut/dialog/PipoCapcutDialogNetworkHandler;Lcom/pipo/capcut/dialog/PipoCapcutDialogEventHandler;)V

    return-object v15

    :cond_4
    const/4 v7, 0x0

    goto :goto_3
.end method
