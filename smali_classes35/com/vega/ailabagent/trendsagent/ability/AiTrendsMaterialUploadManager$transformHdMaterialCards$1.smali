.class public final Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$transformHdMaterialCards$1;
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
        0xed
    }
    m = "transformHdMaterialCards"
    n = {
        "cachedTos",
        "finalResults",
        "cardIdToPathForUpload"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$transformHdMaterialCards$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$transformHdMaterialCards$1;->r:Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$transformHdMaterialCards$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$transformHdMaterialCards$1;->s:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$transformHdMaterialCards$1;->s:I

    iget-object v2, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$transformHdMaterialCards$1;->r:Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$transformHdMaterialCards$1;->s:I

    and-int v0, v1, v3

    if-eqz v0, :cond_0

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$transformHdMaterialCards$1;->s:I

    move-object v0, p0

    :goto_0
    iget-object v3, v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$transformHdMaterialCards$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$transformHdMaterialCards$1;->s:I

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    throw v2

    :cond_0
    new-instance v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$transformHdMaterialCards$1;

    invoke-direct {v0, v2, p0}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$transformHdMaterialCards$1;-><init>(Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    throw v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    throw v2
.end method
