.class public final Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.trendsagent.ability.AiTrendsMaterialUploadManager"
    f = "AiTrendsMaterialUploadManager.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x16d
    }
    m = "compressAndUploadMaterials"
    n = {
        "itemsToUpload",
        "results",
        "totalStartTime"
    }
    s = {
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:J

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$1;->u:Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$1;->v:I

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$1;->u:Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
