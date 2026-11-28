.class public final Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV2$1;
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
    c = "com.vega.audio.audioservice.handler.VCAudioDownloadTools$downloadFileV2$1"
    f = "VCAudioDownloadTools.kt"
    i = {
        0x0
    }
    l = {
        0x41
    }
    m = "invokeSuspend"
    n = {
        "path"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lkotlin/jvm/functions/Function2;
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
            "Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV2$1;->s:Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools;

    iput-object p2, p0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV2$1;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV2$1;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV2$1;->v:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV2$1;->w:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV2$1;->x:Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV2$1;

    iget-object v1, p0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV2$1;->s:Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools;

    iget-object v2, p0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV2$1;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV2$1;->u:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV2$1;->v:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV2$1;->w:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV2$1;->x:Lkotlin/jvm/functions/Function2;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV2$1;-><init>(Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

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
    .locals 22

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV2$1;->r:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    iget-object v3, v4, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV2$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV2$1;->s:Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools;

    iget-boolean v0, v0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools;->b:Z

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV2$1;->s:Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools;->b:Z

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v4, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV2$1;->t:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v3, "authKey"

    iget-object v0, v4, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV2$1;->t:Ljava/lang/String;

    invoke-virtual {v12, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV2$1;->u:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV2$1;->v:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV2$1;->s:Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools;

    iget-object v6, v4, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV2$1;->w:Ljava/lang/String;

    iput-object v6, v0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools;->a:Ljava/lang/String;

    sget-object v5, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    iget-object v7, v4, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV2$1;->u:Ljava/lang/String;

    iget-object v8, v4, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV2$1;->v:Ljava/lang/String;

    const-string v9, "VCAudio"

    const/4 v10, 0x0

    const/4 v15, 0x3

    const/16 v16, 0x0

    const v21, 0x3f7b0

    iput-object v3, v4, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV2$1;->q:Ljava/lang/Object;

    iput v1, v4, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV2$1;->r:I

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move/from16 v19, v16

    move-object/from16 v20, v4

    invoke-static/range {v5 .. v21}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download authKey:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV2$1;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " path:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SAMI_VC"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v5, Lcom/vega/core/utils/Success;

    const-string v2, ""

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV2$1;->x:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, v4, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV2$1;->x:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
