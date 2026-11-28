.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManagerHorizontalLegacyReportSink;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportSink;


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManagerHorizontalLegacyReportSink;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManagerHorizontalLegacyReportSink;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManagerHorizontalLegacyReportSink;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManagerHorizontalLegacyReportSink;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManagerHorizontalLegacyReportSink;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JJ)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->i(JJ)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final b()J
    .locals 2

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->e:J

    return-wide v0
.end method

.method public final c(ILjava/lang/String;Ljava/lang/String;JLjava/util/Map;)V
    .locals 8

    const-string v1, "get_price_list"

    const-string v0, ""

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    move v2, p1

    move-wide v5, p4

    invoke-virtual/range {v0 .. v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->D(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/util/Map;)V

    return-void
.end method

.method public final d(JLjava/util/Map;)V
    .locals 2

    const-string v1, "vip_page_ready"

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->z(JLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final e(JLjava/lang/String;Ljava/util/Map;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a(JLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "vip_page_ready"

    invoke-static {v0, p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
