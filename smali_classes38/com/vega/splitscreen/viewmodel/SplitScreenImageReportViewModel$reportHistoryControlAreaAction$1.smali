.class public final Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportHistoryControlAreaAction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "click"

    iput-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportHistoryControlAreaAction$1;->e:Ljava/lang/String;

    const-string v0, "compare"

    iput-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportHistoryControlAreaAction$1;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportHistoryControlAreaAction$1;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportHistoryControlAreaAction$1;->h:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportHistoryControlAreaAction$1;->i:Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;

    iput-object p4, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportHistoryControlAreaAction$1;->j:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportHistoryControlAreaAction$1;->k:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v6, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v9, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportHistoryControlAreaAction$1;->e:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportHistoryControlAreaAction$1;->f:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportHistoryControlAreaAction$1;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportHistoryControlAreaAction$1;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportHistoryControlAreaAction$1;->i:Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;

    iget-object v3, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportHistoryControlAreaAction$1;->j:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportHistoryControlAreaAction$1;->k:Ljava/lang/String;

    const-string v0, "action_type"

    invoke-virtual {v5, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "type"

    invoke-virtual {v5, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "compare_type"

    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "draft_id"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v1, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;->b:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "edit_type"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "edit_category_name"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "image_history_control_area_action"

    invoke-virtual {v6, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
