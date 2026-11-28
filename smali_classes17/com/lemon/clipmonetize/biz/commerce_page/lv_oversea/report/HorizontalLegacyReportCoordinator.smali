.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinator;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportSink;

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinator;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManagerHorizontalLegacyReportSink;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManagerHorizontalLegacyReportSink;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinator;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportSink;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinator;->b:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinator;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;JLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinator$onPriceListVisible$1;

    if-eqz v0, :cond_5

    move-object v3, p5

    check-cast v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinator$onPriceListVisible$1;

    iget v2, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinator$onPriceListVisible$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinator$onPriceListVisible$1;->w:I

    :goto_0
    iget-object v2, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinator$onPriceListVisible$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinator$onPriceListVisible$1;->w:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_6

    iget-wide p2, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinator$onPriceListVisible$1;->t:J

    iget-object p4, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinator$onPriceListVisible$1;->s:Ljava/lang/Object;

    check-cast p4, Ljava/util/Map;

    iget-object p1, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinator$onPriceListVisible$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    iget-object v7, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinator$onPriceListVisible$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinator;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    const/4 v2, 0x1

    :goto_3
    const-wide/16 v0, 0x0

    if-eqz v2, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    :goto_4
    iget-object v4, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinator;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportSink;

    invoke-static {p4, v3}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinatorKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "vip_page_ready"

    invoke-interface {v4, v0, v1, v2, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportSink;->e(JLjava/lang/String;Ljava/util/Map;)V

    iput-boolean v6, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinator;->d:Z

    iget-object v4, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinator;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportSink;

    invoke-static {p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinatorKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;)Ljava/util/Map;

    move-result-object v2

    invoke-static {p4, v2}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "vip_show"

    invoke-interface {v4, v0, v1, v2, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportSink;->e(JLjava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinator;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportSink;

    invoke-interface {v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportSink;->b()J

    move-result-wide v4

    sub-long v2, p2, v4

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    iget-object v2, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinator;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportSink;

    invoke-interface {v2, p2, p3, v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportSink;->a(JJ)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinator;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportSink;

    invoke-interface {v2, p2, p3, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportSink;->d(JLjava/util/Map;)V

    goto :goto_4

    :cond_1
    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinator;->d:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinator;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportSink;

    iput-object p0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinator$onPriceListVisible$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinator;

    iput-object p1, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinator$onPriceListVisible$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    iput-object p4, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinator$onPriceListVisible$1;->s:Ljava/lang/Object;

    iput-wide p2, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinator$onPriceListVisible$1;->t:J

    iput v6, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinator$onPriceListVisible$1;->w:I

    invoke-interface {v0, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportSink;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v7, p0

    goto :goto_1

    :cond_4
    move-object v7, p0

    goto :goto_2

    :cond_5
    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinator$onPriceListVisible$1;

    invoke-direct {v3, p0, p5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinator$onPriceListVisible$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinator;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
