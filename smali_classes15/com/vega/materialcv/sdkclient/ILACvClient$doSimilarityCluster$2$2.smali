.class public final Lcom/vega/materialcv/sdkclient/ILACvClient$doSimilarityCluster$2$2;
.super Lcom/bytedance/ilasdk/SimilarityCallback;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/materialcv/base/ResultWrapper<",
            "Ljava/util/List<",
            "Lcom/vega/materialcv/result/ILAResultWrapper;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$doSimilarityCluster$2$2;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Lcom/bytedance/ilasdk/SimilarityCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/bytedance/ilasdk/jni/StringIntVectorMap;)V
    .locals 18

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SimilarityCallback errCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ILACvClient"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    if-eqz v5, :cond_0

    iget-object v4, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doSimilarityCluster$2$2;->a:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v3, Lcom/vega/materialcv/base/ResultWrapper;->e:Lcom/vega/materialcv/base/ResultWrapper$Companion;

    new-instance v2, Lcom/vega/materialcv/base/RecognitionError;

    const-string v1, "doSimilarityCluster fail"

    const/4 v0, 0x0

    invoke-direct {v2, v5, v1, v0}, Lcom/vega/materialcv/base/RecognitionError;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v2}, Lcom/vega/materialcv/base/ResultWrapper$Companion;->b(Lcom/vega/materialcv/base/ResultWrapper$Companion;Lcom/vega/materialcv/base/RecognitionError;)Lcom/vega/materialcv/base/ResultWrapper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doSimilarityCluster$2$2;->a:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v12, Lcom/vega/materialcv/base/ResultWrapper;

    new-instance v1, Lcom/vega/materialcv/result/ILAResultWrapper;

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    invoke-static/range {p2 .. p2}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    :cond_2
    const/4 v6, 0x0

    const/16 v11, 0x1fb

    move-object v3, v2

    move-object v5, v2

    move v7, v6

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    invoke-direct/range {v1 .. v11}, Lcom/vega/materialcv/result/ILAResultWrapper;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/vega/gallery/materialcv/bean/RecognizedResult;ZZLcom/vega/materialcv/result/AEDResult;Lcom/vega/materialcv/result/AudioWaveResult;Lkotlin/Pair;I)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v17, 0xe

    move v14, v6

    move-object v15, v2

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, Lcom/vega/materialcv/base/ResultWrapper;-><init>(Ljava/lang/Object;ZLcom/vega/materialcv/base/RecognitionError;Ljava/util/Map;I)V

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v12}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method
