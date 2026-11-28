.class public final Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$historyAdapter$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/smartads/model/SmartAdsHistory;",
        "Lcom/vega/smartads/model/SmartAdsHistoryDraft;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;


# direct methods
.method public constructor <init>(Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$historyAdapter$2$1;->e:Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/smartads/model/SmartAdsHistory;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$historyAdapter$2$1;->e:Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/vega/smartads/model/SmartAdsHistory;->e:Lcom/vega/smartads/model/SmartAdsTaskState;

    sget-object v0, Lcom/vega/smartads/model/SmartAdsTaskState;->c:Lcom/vega/smartads/model/SmartAdsTaskState;

    const-string v4, "from_history"

    const-string v3, "key_from"

    const-string v2, "key_task_id"

    if-ne v1, v0, :cond_0

    const-string v0, "//edit/smart_ads_preview"

    invoke-static {v5, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/smartads/model/SmartAdsHistory;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_index"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v5}, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->INVOKEVIRTUAL_com_vega_smartads_ui_history_SmartAdsHistoryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/homepage/report/HomeToolReportInfoExtKt;->g(Lcom/bytedance/router/SmartRoute;Landroid/content/Intent;)V

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "//edit/smart_ads_loading"

    invoke-static {v5, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/smartads/model/SmartAdsHistory;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v5}, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->INVOKEVIRTUAL_com_vega_smartads_ui_history_SmartAdsHistoryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/homepage/report/HomeToolReportInfoExtKt;->g(Lcom/bytedance/router/SmartRoute;Landroid/content/Intent;)V

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_0
.end method
