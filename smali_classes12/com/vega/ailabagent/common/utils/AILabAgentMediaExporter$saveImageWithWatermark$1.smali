.class public final Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.common.utils.AILabAgentMediaExporter"
    f = "MediaExporter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x55,
        0x68
    }
    m = "saveImageWithWatermark"
    n = {
        "activity",
        "mediaPath",
        "templateId",
        "pictureId",
        "saveCallback",
        "watermarkResId",
        "activity",
        "saveCallback",
        "loadingDialog",
        "success"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Landroidx/fragment/app/FragmentActivity;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lkotlin/jvm/functions/Function1;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$1;->x:Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$1;->y:I

    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$saveImageWithWatermark$1;->x:Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter;->g(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
