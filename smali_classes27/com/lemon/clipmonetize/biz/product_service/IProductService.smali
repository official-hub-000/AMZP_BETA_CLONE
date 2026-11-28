.class public interface abstract Lcom/lemon/clipmonetize/biz/product_service/IProductService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/product_service/IProductService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(ZLjava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductListBatchExtraRequest;",
            ">;",
            "Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductList;",
            ">;-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract b(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V
.end method

.method public abstract c(Ljava/util/List;Ljava/util/List;)Lcom/lemon/clipmonetize/biz/product_service/ProductListCacheStatus;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductListBatchExtraRequest;",
            ">;)",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductListCacheStatus;"
        }
    .end annotation
.end method

.method public abstract d(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductList;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract e(ZLjava/lang/String;Lcom/lemon/clipmonetize/biz/product_service/ProductType;Ljava/util/Map;Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Lkotlin/jvm/functions/Function3;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductList;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
