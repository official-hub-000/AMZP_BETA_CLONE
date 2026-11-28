.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinatorKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinatorKt$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0xf

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "rank"

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v0, "product_id"

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v0, "membership_type_buy"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "cloud_storage_buy"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v0, "cloud_type_buy"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v0, "price"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const-string v0, "origin_price"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    const-string v0, "currency_code"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    const-string v0, "discount_level"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    const-string v0, "support_paylist"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v3, v0

    const-string v0, "selected_product"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v3, v0

    const-string v2, "selected_product_id"

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v3, v0

    const-string v0, "product_id_list"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v3, v0

    const-string v0, "product_level"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v3, v0

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinatorKt;->a:Ljava/util/Map;

    return-void
.end method

.method public static final a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x6

    const/4 v1, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;

    invoke-static {v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinatorKt;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;

    invoke-static {v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinatorKt;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;

    invoke-static {v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinatorKt;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0
.end method

.method public static final b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/MapsKt__MapsJVMKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const-string v1, "other_tab"

    :goto_0
    const-string v0, "sub_page"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "sub_page_tab"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "teams_tab"

    goto :goto_0

    :cond_2
    const-string v1, "person_tab"

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final c(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportSnapshot;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/util/Map;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportSnapshot;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportSnapshot;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    if-eq v0, v2, :cond_b

    if-ne v0, v3, :cond_d

    sget-object v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->j:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    :goto_0
    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportSnapshot;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinatorKt$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-ne v0, v3, :cond_9

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    :cond_0
    :goto_1
    iget-object v5, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportSnapshot;->c:Ljava/util/List;

    iget v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportSnapshot;->d:I

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    const/4 v6, 0x3

    const/16 v18, 0x0

    if-eqz v5, :cond_8

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportSnapshot;->b:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v7, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportSnapshot;->d:I

    iget-object v14, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportSnapshot;->c:Ljava/util/List;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    if-ne v4, v0, :cond_7

    const/4 v0, 0x4

    new-array v8, v0, [Lkotlin/Pair;

    invoke-static {v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/VipPageReporterUtilsKt;->b(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Ljava/util/Map;

    move-result-object v9

    if-nez v9, :cond_1

    const-string v9, ""

    :cond_1
    const-string v0, "product"

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v18

    const-string v9, "item_rank"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v2

    const-string v15, ","

    const/16 v16, 0x0

    new-instance v19, LX/24F;

    invoke-direct/range {v19 .. v19}, LX/24F;-><init>()V

    const/16 p0, 0x1e

    move-object/from16 v17, v16

    invoke-static/range {v14 .. v20}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    const-string v0, "product_id_list"

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v3

    iget-object v5, v5, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->b:Ljava/lang/String;

    const-string v0, "selected_product"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v6

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    :goto_2
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/VipPageReporterUtils;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/VipPageReporterUtils;

    invoke-virtual {v0, v7, v14, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/VipPageReporterUtils;->a(ILjava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    :goto_3
    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportSnapshot;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    invoke-static {v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->j(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v9, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->t:Z

    if-eqz v0, :cond_2

    :goto_4
    check-cast v7, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportSnapshot;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-object v9, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportSnapshot;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;

    if-ne v9, v0, :cond_3

    invoke-static {v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->i(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v10, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->t:Z

    if-eqz v0, :cond_3

    move-object v8, v11

    :cond_4
    check-cast v8, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    new-array v6, v6, [Lkotlin/Pair;

    const-string v1, "user_subscribe_type"

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v18

    if-eqz v7, :cond_5

    iget-object v0, v7, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->C:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "user_subscribe_trial_days"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v2

    invoke-static {v4, v7, v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/VipPageReporterUtilsKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "show_free_trial"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v3

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    new-array v3, v3, [Lkotlin/Pair;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page$Companion;->c(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sub_page"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v18

    invoke-static {v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page$Companion;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "package_version"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    move-object v7, v8

    goto/16 :goto_4

    :cond_7
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    goto/16 :goto_2

    :cond_8
    sget-object v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinatorKt;->a:Ljava/util/Map;

    goto/16 :goto_3

    :cond_9
    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportSnapshot;->b:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PageKt;->a(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    move-result-object v4

    if-nez v4, :cond_0

    :cond_a
    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    goto/16 :goto_1

    :cond_b
    sget-object v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->i:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    goto/16 :goto_0

    :cond_c
    sget-object v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    goto/16 :goto_0

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
