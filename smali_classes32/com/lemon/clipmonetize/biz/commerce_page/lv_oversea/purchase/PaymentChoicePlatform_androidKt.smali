.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoicePlatform_androidKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/pipo/capcut/paymentchoice/PaymentChoiceLogo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoicePlatform_androidKt$createPaymentChoiceProductLogos$1;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoicePlatform_androidKt$createPaymentChoiceProductLogos$1;

    iget v2, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoicePlatform_androidKt$createPaymentChoiceProductLogos$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoicePlatform_androidKt$createPaymentChoiceProductLogos$1;->r:I

    :goto_0
    iget-object v4, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoicePlatform_androidKt$createPaymentChoiceProductLogos$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoicePlatform_androidKt$createPaymentChoiceProductLogos$1;->r:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, [B

    array-length v1, v4

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    new-instance v1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v1, v2}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v0, Lcom/pipo/capcut/paymentchoice/PaymentChoiceLogo;->b:Lcom/pipo/capcut/paymentchoice/PaymentChoiceLogo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/pipo/capcut/paymentchoice/PaymentChoiceLogo;

    invoke-direct {v0, v1}, Lcom/pipo/capcut/paymentchoice/PaymentChoiceLogo;-><init>(Landroidx/compose/ui/graphics/AndroidImageBitmap;)V

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p0, :cond_3

    sget-object v0, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;

    invoke-static {v0}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Drawable0_commonMainKt;->l0(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;)LX/41x;

    move-result-object v1

    :goto_1
    iput v2, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoicePlatform_androidKt$createPaymentChoiceProductLogos$1;->r:I

    sget-object v0, LX/41s;->c:LX/4Gs;

    invoke-virtual {v0}, LX/4Gs;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/41r;

    nop

    invoke-static {v1, v0}, LX/41s;->b(LX/41u;LX/41r;)LX/2ye;

    move-result-object v0

    sget-object v1, LX/41Z;->a:LX/30C;

    iget-object v0, v0, LX/2ye;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/30C;->read(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    sget-object v0, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;

    invoke-static {v0}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Drawable0_commonMainKt;->p0(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;)LX/41x;

    move-result-object v1

    goto :goto_1

    :cond_4
    new-instance v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoicePlatform_androidKt$createPaymentChoiceProductLogos$1;

    invoke-direct {v5, p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoicePlatform_androidKt$createPaymentChoiceProductLogos$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
