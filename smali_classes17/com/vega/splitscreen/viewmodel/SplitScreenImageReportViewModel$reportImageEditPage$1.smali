.class public final Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportImageEditPage$1;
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
.field public final synthetic e:Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportImageEditPage$1;->e:Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;

    iput-object p2, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportImageEditPage$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportImageEditPage$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportImageEditPage$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportImageEditPage$1;->i:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v7, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportImageEditPage$1;->e:Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;

    iget-object v5, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportImageEditPage$1;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportImageEditPage$1;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportImageEditPage$1;->h:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel$reportImageEditPage$1;->i:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;->b:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "edit_type"

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "edit_category_name"

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "image_edit_scene"

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "action"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "image_edit_page"

    invoke-virtual {v7, v0, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
