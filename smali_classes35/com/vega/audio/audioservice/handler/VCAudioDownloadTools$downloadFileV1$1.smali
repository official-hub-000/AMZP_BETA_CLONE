.class public final Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.audioservice.handler.VCAudioDownloadTools$downloadFileV1$1"
    f = "VCAudioDownloadTools.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV1$1;->q:Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools;

    iput-object p2, p0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV1$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV1$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV1$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV1$1;->u:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV1$1;->v:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV1$1;

    iget-object v1, p0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV1$1;->q:Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools;

    iget-object v2, p0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV1$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV1$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV1$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV1$1;->u:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV1$1;->v:Lkotlin/jvm/functions/Function2;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV1$1;-><init>(Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV1$1;->q:Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools;->b:Z

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV1$1;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v1, "authKey"

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV1$1;->r:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV1$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV1$1;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV1$1;->q:Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools;

    iget-object v1, p0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV1$1;->u:Ljava/lang/String;

    iput-object v1, v0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v2}, Lcom/vega/core/utils/Downloader;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v1

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV1$1;->q:Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools;

    iget-boolean v0, v0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools;->b:Z

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v2, ""

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV1$1;->v:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV1$1;->v:Lkotlin/jvm/functions/Function2;

    const-string v0, "download error"

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
