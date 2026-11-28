.class public final Lcom/vega/edit/videoagent/ImageProtocolResponse;
.super Ljava/lang/Object;


# instance fields
.field public final aiEffectOptimizeTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_effect_optimize_time"
    .end annotation
.end field

.field public final algoReqKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algo_req_key"
    .end annotation
.end field

.field public final imgDataList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "img_data_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/videoagent/ImageData;",
            ">;"
        }
    .end annotation
.end field

.field public final reportParams:Lcom/vega/edit/videoagent/ReportParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "report_params"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ILcom/vega/edit/videoagent/ReportParams;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/videoagent/ImageData;",
            ">;I",
            "Lcom/vega/edit/videoagent/ReportParams;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/videoagent/ImageProtocolResponse;->imgDataList:Ljava/util/List;

    iput p2, p0, Lcom/vega/edit/videoagent/ImageProtocolResponse;->aiEffectOptimizeTime:I

    iput-object p3, p0, Lcom/vega/edit/videoagent/ImageProtocolResponse;->reportParams:Lcom/vega/edit/videoagent/ReportParams;

    iput-object p4, p0, Lcom/vega/edit/videoagent/ImageProtocolResponse;->algoReqKey:Ljava/lang/String;

    return-void
.end method
