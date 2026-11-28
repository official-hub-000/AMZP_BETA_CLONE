.class public final Lcom/vega/export/business/videorecognition/ILASdkWrapper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/export/business/videorecognition/ILASdkWrapper;

.field public static volatile b:I

.field public static volatile c:Z

.field public static volatile d:Z

.field public static final e:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/export/business/videorecognition/ILASdkWrapper;

    invoke-direct {v0}, Lcom/vega/export/business/videorecognition/ILASdkWrapper;-><init>()V

    sput-object v0, Lcom/vega/export/business/videorecognition/ILASdkWrapper;->a:Lcom/vega/export/business/videorecognition/ILASdkWrapper;

    const/4 v0, 0x3

    sput v0, Lcom/vega/export/business/videorecognition/ILASdkWrapper;->b:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    sput-object v0, Lcom/vega/export/business/videorecognition/ILASdkWrapper;->e:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/vega/export/business/videorecognition/ILASdkWrapper;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/ilasdk/jni/AssetVector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v7, Lcom/vega/export/business/videorecognition/ILASdkWrapper$scanAiCreatorAssets$2$onProgress$1;

    invoke-direct {v7, v5, v2}, Lcom/vega/export/business/videorecognition/ILASdkWrapper$scanAiCreatorAssets$2$onProgress$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/Map;)V

    new-instance v8, Lcom/vega/export/business/videorecognition/ILASdkWrapper$scanAiCreatorAssets$2$onFinish$1;

    invoke-direct {v8, v4, v2, v5}, Lcom/vega/export/business/videorecognition/ILASdkWrapper$scanAiCreatorAssets$2$onFinish$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/util/Map;Lkotlin/jvm/internal/Ref$IntRef;)V

    sget-object v0, Lcom/vega/export/business/videorecognition/ILASdkWrapper;->a:Lcom/vega/export/business/videorecognition/ILASdkWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/export/business/videorecognition/ILASdkWrapper;->c:Z

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "ILASdkWrapper"

    const-string v0, "scanAssets, not yet inited"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x2712

    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v3, Lcom/vega/gallery/materialcv/bean/AiCreatorScanResult;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/gallery/materialcv/bean/AiCreatorScanResult;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1

    :cond_2
    sget-object v0, Lcom/bytedance/ilasdk/ILASDK;->a:Lcom/bytedance/ilasdk/ILASDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/bytedance/ilasdk/ILASDK;->b:Lcom/bytedance/ilasdk/internal/ILASDKImpl;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    sget-object v10, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->kMaxFifty_PerSecond:Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    sget-object v11, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->Cutsame:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    const/4 v12, 0x0

    const/16 v13, 0x198

    move-object v6, p0

    invoke-static/range {v5 .. v13}, Lcom/bytedance/ilasdk/ScanApi$DefaultImpls;->a(Lcom/bytedance/ilasdk/ScanApi;Lcom/bytedance/ilasdk/jni/AssetVector;Lcom/bytedance/ilasdk/ScanProgress;Lcom/bytedance/ilasdk/ScanFinish;Lcom/bytedance/ilasdk/jni/ScanPriority;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;ZI)V

    goto :goto_0
.end method
