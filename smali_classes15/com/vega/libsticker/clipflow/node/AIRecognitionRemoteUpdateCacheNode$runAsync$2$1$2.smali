.class public final Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$runAsync$2$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$runAsync$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.libsticker.clipflow.node.AIRecognitionRemoteUpdateCacheNode$runAsync$2$1$2"
    f = "AIRecognitionRemoteUpdateCacheNode.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic r:Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;

.field public final synthetic s:Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$Input;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$Input;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$runAsync$2$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$runAsync$2$1$2;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$runAsync$2$1$2;->r:Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;

    iput-object p3, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$runAsync$2$1$2;->s:Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$Input;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$runAsync$2$1$2;

    iget-object v2, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$runAsync$2$1$2;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$runAsync$2$1$2;->r:Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$runAsync$2$1$2;->s:Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$Input;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$runAsync$2$1$2;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$Input;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$runAsync$2$1$2;->r:Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;

    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$runAsync$2$1$2;->s:Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$Input;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosReqStruct;->setSubtitle_fragment_infos(Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;)V

    iget-object v0, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosReqStruct;->setPcm_audio_path(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$Input;->c:Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosReqStruct;->setOrigin_audio_time_range(Lcom/vega/middlebridge/swig/TimeRangeParam;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$runAsync$2$1$2;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0, v2}, Lcom/vega/middlebridge/client/TextClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosReqStruct;)Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosRespStruct;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->delete()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
