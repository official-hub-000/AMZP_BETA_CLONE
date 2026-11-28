.class public final synthetic LX/2AJ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public synthetic constructor <init>(JLcom/lemon/clipmonetize/biz/product_service/ProductInfo;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/2AJ;->a:Ljava/lang/String;

    iput-object p5, p0, LX/2AJ;->b:Ljava/lang/String;

    iput-wide p1, p0, LX/2AJ;->c:J

    iput-object p3, p0, LX/2AJ;->d:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iput-object p6, p0, LX/2AJ;->e:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v3, p0, LX/2AJ;->a:Ljava/lang/String;

    iget-object v7, p0, LX/2AJ;->b:Ljava/lang/String;

    iget-wide v0, p0, LX/2AJ;->c:J

    iget-object v4, p0, LX/2AJ;->d:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-object v5, p0, LX/2AJ;->e:Lkotlinx/coroutines/CoroutineScope;

    check-cast p1, Ljava/lang/String;

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalPurchaseUtils;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalPurchaseUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalPurchaseUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v8, "fail"

    const-string v9, "url_parse_error"

    const-string v10, "Failed to parse web_url from schema"

    sget-object v2, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    iget-object v1, v4, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->b:Ljava/lang/String;

    const-string v0, "inner_product_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    invoke-static/range {v5 .. v11}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalPurchaseUtils;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    new-instance v2, LX/2AK;

    invoke-direct {v2, v7, v0, v1, v4}, LX/2AK;-><init>(Ljava/lang/String;JLcom/lemon/clipmonetize/biz/product_service/ProductInfo;)V

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    new-instance v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalPurchaseUtils$launchExternalWebUrlWithLoginState$1;

    invoke-direct {v8, v3, v7, v6, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalPurchaseUtils$launchExternalWebUrlWithLoginState$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method
