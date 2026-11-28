.class public final Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportCollageAction$1;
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

.field public final synthetic g:Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/util/Map;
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
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportCollageAction$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportCollageAction$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportCollageAction$1;->g:Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;

    iput-object p4, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportCollageAction$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportCollageAction$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportCollageAction$1;->j:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v8, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v6, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportCollageAction$1;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportCollageAction$1;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportCollageAction$1;->g:Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;

    iget-object v4, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportCollageAction$1;->h:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportCollageAction$1;->i:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportCollageAction$1;->j:Ljava/util/Map;

    const-string v0, "type"

    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "tab_type"

    invoke-virtual {v7, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v1, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;->b:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "edit_type"

    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "edit_category_name"

    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v2, :cond_0

    invoke-static {v2, v7}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_0
    const-string v0, "video_collage_action"

    invoke-virtual {v8, v0, v7}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
