.class public final Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter;->e(Landroid/app/Activity;Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.common.utils.AILabAgentMediaExporter"
    f = "MediaExporter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x106
    }
    m = "exportFillShotVideo"
    n = {
        "activity",
        "cutSameDraft",
        "scope",
        "outputPath",
        "exportCallback"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

.field public s:Lkotlinx/coroutines/CoroutineScope;

.field public t:Ljava/lang/Object;

.field public u:Lkotlin/jvm/functions/Function1;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$1;->w:Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$1;->x:I

    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$1;->w:Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter;->e(Landroid/app/Activity;Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
