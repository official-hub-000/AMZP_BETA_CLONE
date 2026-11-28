.class public final Lcom/vega/edit/videoagent/ReportParams;
.super Ljava/lang/Object;


# instance fields
.field public final algoDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algo_duration"
    .end annotation
.end field

.field public final algoQueueDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algo_queue_duration"
    .end annotation
.end field

.field public final nodeDetailList:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "node_detail_list"
    .end annotation
.end field

.field public final optimizeTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "optimize_time"
    .end annotation
.end field

.field public final queueDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "queue_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/videoagent/ReportParams;->optimizeTime:I

    iput p2, p0, Lcom/vega/edit/videoagent/ReportParams;->queueDuration:I

    iput p3, p0, Lcom/vega/edit/videoagent/ReportParams;->algoDuration:I

    iput p4, p0, Lcom/vega/edit/videoagent/ReportParams;->algoQueueDuration:I

    iput-object p5, p0, Lcom/vega/edit/videoagent/ReportParams;->nodeDetailList:Ljava/lang/String;

    return-void
.end method
