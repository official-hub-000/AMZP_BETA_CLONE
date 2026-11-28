.class public final Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$Companion$preScanPreviewData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$Companion;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;",
        ">;",
        "Ljava/lang/String;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.unifyagent.preview.data.PreviewDataSource$Companion$preScanPreviewData$1"
    f = "PreviewDataSource.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$Companion$preScanPreviewData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$Companion$preScanPreviewData$1;->s:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$Companion$preScanPreviewData$1;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$Companion$preScanPreviewData$1;->s:Ljava/lang/String;

    invoke-direct {v1, v0, p3}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$Companion$preScanPreviewData$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$Companion$preScanPreviewData$1;->q:Ljava/lang/Object;

    iput-object p2, v1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$Companion$preScanPreviewData$1;->r:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$Companion$preScanPreviewData$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$Companion$preScanPreviewData$1;->r:Ljava/lang/Object;

    sget-object v1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;->a:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$Companion;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$Companion$preScanPreviewData$1;->s:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;->c:Ljava/util/Map;

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
