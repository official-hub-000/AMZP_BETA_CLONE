.class public final synthetic LX/24k;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/24k;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    iput-object p2, p0, LX/24k;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/24k;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    iget-object v4, p0, LX/24k;->b:Ljava/util/Map;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageIntent$OpenVipExchange;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageIntent$OpenVipExchange;

    invoke-virtual {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->q6(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiIntent;)V

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    const-string v1, "vip_exchange_click"

    const-wide/16 v2, 0x0

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/report/IReport$DefaultImpls;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/report/IReport;Ljava/lang/String;JLjava/util/Map;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
