.class public final Lcom/vega/materialcv/sdkclient/ILACvClient$scanAudioInternal$2$onFinish$1;
.super Lcom/bytedance/ilasdk/AudioScanFinish;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/materialcv/sdkclient/ILACvClient;->p(Lcom/bytedance/ilasdk/jni/AudioAssetVector;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/ilasdk/jni/AudioAssetVector;

.field public final synthetic b:Lcom/vega/materialcv/base/RecognizePerformanceInfo;

.field public final synthetic c:Lkotlinx/coroutines/CancellableContinuation;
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

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ilasdk/jni/AudioScanResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ilasdk/jni/AudioAssetVector;Lcom/vega/materialcv/base/RecognizePerformanceInfo;Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAudioInternal$2$onFinish$1;->a:Lcom/bytedance/ilasdk/jni/AudioAssetVector;

    iput-object p2, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAudioInternal$2$onFinish$1;->b:Lcom/vega/materialcv/base/RecognizePerformanceInfo;

    iput-object p3, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAudioInternal$2$onFinish$1;->c:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p4, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAudioInternal$2$onFinish$1;->d:Ljava/util/List;

    invoke-direct {p0}, Lcom/bytedance/ilasdk/AudioScanFinish;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/bytedance/ilasdk/jni/StringVector;Lcom/bytedance/ilasdk/jni/StringIntMap;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move-object/from16 v5, p0

    move/from16 v6, p1

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "scanAudio onFinish, code="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/StringVector;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", failed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/StringIntMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAudioInternal$2$onFinish$1;->a:Lcom/bytedance/ilasdk/jni/AudioAssetVector;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/AudioAssetVector;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ILACvClient"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAudioInternal$2$onFinish$1;->b:Lcom/vega/materialcv/base/RecognizePerformanceInfo;

    invoke-virtual {v0, v6, v3, v2}, Lcom/vega/materialcv/base/RecognizePerformanceInfo;->d(ILcom/bytedance/ilasdk/jni/StringVector;Lcom/bytedance/ilasdk/jni/StringIntMap;)V

    iget-object v4, v5, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAudioInternal$2$onFinish$1;->c:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILASucc:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v0

    if-ne v6, v0, :cond_3

    sget-object v6, Lcom/vega/materialcv/base/ResultWrapper;->e:Lcom/vega/materialcv/base/ResultWrapper$Companion;

    iget-object v0, v5, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAudioInternal$2$onFinish$1;->d:Ljava/util/List;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/ilasdk/jni/AudioScanResult;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/AudioScanResult;->getAsset_id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    new-instance v7, Lcom/vega/materialcv/result/ILAResultWrapper;

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x1fd

    move-object v10, v8

    move-object v11, v8

    move v13, v12

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-direct/range {v7 .. v17}, Lcom/vega/materialcv/result/ILAResultWrapper;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/vega/gallery/materialcv/bean/RecognizedResult;ZZLcom/vega/materialcv/result/AEDResult;Lcom/vega/materialcv/result/AudioWaveResult;Lkotlin/Pair;I)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/vega/materialcv/base/ResultWrapper;->e:Lcom/vega/materialcv/base/ResultWrapper$Companion;

    new-instance v2, Lcom/vega/materialcv/base/RecognitionError;

    const/4 v1, 0x0

    const-string v0, "scan failed"

    invoke-direct {v2, v6, v0, v1}, Lcom/vega/materialcv/base/RecognitionError;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAudioInternal$2$onFinish$1;->b:Lcom/vega/materialcv/base/RecognizePerformanceInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/materialcv/base/ResultWrapper$Companion;->a(Lcom/vega/materialcv/base/RecognitionError;Ljava/util/Map;)Lcom/vega/materialcv/base/ResultWrapper;

    move-result-object v0

    goto :goto_2

    :cond_4
    iget-object v2, v5, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAudioInternal$2$onFinish$1;->b:Lcom/vega/materialcv/base/RecognizePerformanceInfo;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v6, v3, v0, v2, v1}, Lcom/vega/materialcv/base/ResultWrapper$Companion;->c(Lcom/vega/materialcv/base/ResultWrapper$Companion;Ljava/lang/Object;ZLcom/vega/materialcv/base/RecognizePerformanceInfo;I)Lcom/vega/materialcv/base/ResultWrapper;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAudioInternal$2$onFinish$1;->b:Lcom/vega/materialcv/base/RecognizePerformanceInfo;

    invoke-virtual {v0}, Lcom/vega/materialcv/base/RecognizePerformanceInfo;->h()V

    return-void
.end method
