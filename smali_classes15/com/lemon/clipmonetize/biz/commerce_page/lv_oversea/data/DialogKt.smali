.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;)Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;->c:Ljava/util/Map;

    const-string v0, "product_info"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    :goto_0
    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method
