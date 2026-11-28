.class public final Lcom/vega/materialcv/recognize/ILARecognitionImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/materialcv/recognize/RecognitionApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/materialcv/recognize/ILARecognitionImpl$AlgorithmGroupManager;,
        Lcom/vega/materialcv/recognize/ILARecognitionImpl$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/materialcv/recognize/ILARecognitionImpl$Companion;

    invoke-direct {v0}, Lcom/vega/materialcv/recognize/ILARecognitionImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 4

    const-string v1, "c300"

    const-string v0, "clip128"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/materialcv/recognize/ILAScanDepend;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/materialcv/recognize/ILAScanDepend;

    invoke-interface {v1}, Lcom/vega/materialcv/recognize/ILAScanDepend;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "expression_detect"

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v1}, Lcom/vega/materialcv/recognize/ILAScanDepend;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "skeleton"

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v1}, Lcom/vega/materialcv/recognize/ILAScanDepend;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "colorparse"

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v1}, Lcom/vega/materialcv/recognize/ILAScanDepend;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "c73"

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v1}, Lcom/vega/materialcv/recognize/ILAScanDepend;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "hightlightscore"

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v1}, Lcom/vega/materialcv/recognize/ILAScanDepend;->k()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "face_quality"

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v2
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p1

    instance-of v0, v4, Lcom/vega/materialcv/recognize/ILARecognitionImpl$scanAssetsHasLeaderWithPath$1;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, Lcom/vega/materialcv/recognize/ILARecognitionImpl$scanAssetsHasLeaderWithPath$1;

    iget v2, v3, Lcom/vega/materialcv/recognize/ILARecognitionImpl$scanAssetsHasLeaderWithPath$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/materialcv/recognize/ILARecognitionImpl$scanAssetsHasLeaderWithPath$1;->s:I

    :goto_0
    iget-object v2, v3, Lcom/vega/materialcv/recognize/ILARecognitionImpl$scanAssetsHasLeaderWithPath$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v3, Lcom/vega/materialcv/recognize/ILARecognitionImpl$scanAssetsHasLeaderWithPath$1;->s:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/vega/materialcv/recognize/ILARecognitionImpl$scanAssetsHasLeaderWithPath$1;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v4}, Lcom/vega/materialcv/recognize/ILARecognitionImpl$scanAssetsHasLeaderWithPath$1;-><init>(Lcom/vega/materialcv/recognize/ILARecognitionImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/ContinuationInterceptor;->Key:LX/2Z2;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    instance-of v0, v0, Lkotlinx/coroutines/CoroutineDispatcher;

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "This function cannot be called in Main coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "run scan task fail, msg="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ILARecognitionImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v11, Lcom/vega/materialcv/base/ResultWrapper;

    new-instance v0, Lcom/vega/materialcv/result/ILAResultWrapper;

    const/4 v1, 0x0

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/16 v10, 0x1df

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v6, v5

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/materialcv/result/ILAResultWrapper;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/vega/gallery/materialcv/bean/RecognizedResult;ZZLcom/vega/materialcv/result/AEDResult;Lcom/vega/materialcv/result/AudioWaveResult;Lkotlin/Pair;I)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v16, 0xe

    move-object v15, v14

    invoke-direct/range {v11 .. v16}, Lcom/vega/materialcv/base/ResultWrapper;-><init>(Ljava/lang/Object;ZLcom/vega/materialcv/base/RecognitionError;Ljava/util/Map;I)V

    return-object v11
.end method
