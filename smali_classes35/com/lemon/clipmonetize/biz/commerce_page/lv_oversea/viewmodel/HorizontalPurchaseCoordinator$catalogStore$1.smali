.class public final synthetic Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalPurchaseCoordinator$catalogStore$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalCatalogRequestReport;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinator;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinator;

    const-string v4, "onCatalogRequestFinished"

    const-string v5, "onCatalogRequestFinished(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalCatalogRequestReport;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalCatalogRequestReport;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinator;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportSink;

    iget-boolean v4, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalCatalogRequestReport;->c:Z

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalCatalogRequestReport;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;

    iget-object v5, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;->a:Ljava/lang/String;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page$Companion;

    nop

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->i:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    goto :goto_0

    :pswitch_6
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    goto :goto_0

    :pswitch_7
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->j:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    goto :goto_0

    :pswitch_8
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page$Companion;->c(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;)Ljava/lang/String;

    move-result-object v6

    iget-wide v7, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalCatalogRequestReport;->e:J

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalCatalogRequestReport;->b:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "use_cache"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalCatalogRequestReport;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "count"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    invoke-interface/range {v3 .. v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportSink;->c(ILjava/lang/String;Ljava/lang/String;JLjava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
