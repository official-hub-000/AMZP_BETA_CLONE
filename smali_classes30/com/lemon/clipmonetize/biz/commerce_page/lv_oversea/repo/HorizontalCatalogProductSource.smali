.class public interface abstract Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalCatalogProductSource;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalCatalogProductSource$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;)Lcom/lemon/clipmonetize/biz/product_service/ProductListCacheStatus;
.end method

.method public abstract b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;ZLjava/util/Map;Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Z)Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;",
            "Z)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent;",
            ">;"
        }
    .end annotation
.end method
