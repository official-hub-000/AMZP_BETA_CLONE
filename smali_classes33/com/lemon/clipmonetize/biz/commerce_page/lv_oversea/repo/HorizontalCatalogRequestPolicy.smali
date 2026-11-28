.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalCatalogRequestPolicy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalCatalogRequestPolicy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalCatalogRequestPolicy;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalCatalogRequestPolicy;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalCatalogRequestPolicy;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalCatalogRequestPolicy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;->i:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
