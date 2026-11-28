.class public final synthetic LX/248;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/248;->a:Ljava/util/Map;

    iput-object p2, p0, LX/248;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v6, p0, LX/248;->a:Ljava/util/Map;

    iget-object v1, p0, LX/248;->b:Lkotlin/jvm/functions/Function0;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    const-string v3, "vip_help_center_click"

    const-wide/16 v4, 0x0

    const/4 v7, 0x2

    invoke-static/range {v2 .. v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/report/IReport$DefaultImpls;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/report/IReport;Ljava/lang/String;JLjava/util/Map;I)V

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
