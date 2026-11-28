.class public final Lcom/vega/materialcv/recognize/MaterialRecognizer;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/materialcv/recognize/MaterialRecognizer;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/materialcv/recognize/MaterialRecognizer;

    invoke-direct {v0}, Lcom/vega/materialcv/recognize/MaterialRecognizer;-><init>()V

    sput-object v0, Lcom/vega/materialcv/recognize/MaterialRecognizer;->a:Lcom/vega/materialcv/recognize/MaterialRecognizer;

    sget-object v0, Lcom/vega/materialcv/recognize/MaterialRecognizer$veRecognitionImpl$2;->e:Lcom/vega/materialcv/recognize/MaterialRecognizer$veRecognitionImpl$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/materialcv/recognize/MaterialRecognizer;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/materialcv/recognize/MaterialRecognizer$ilaRecognitionImpl$2;->e:Lcom/vega/materialcv/recognize/MaterialRecognizer$ilaRecognitionImpl$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/materialcv/recognize/MaterialRecognizer;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/materialcv/recognize/ILARecognitionImpl;
    .locals 1

    sget-object v0, Lcom/vega/materialcv/recognize/MaterialRecognizer;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/materialcv/recognize/ILARecognitionImpl;

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/bytedance/ilasdk/jni/AlgorithmScene;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p6

    instance-of v0, v3, Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeByILA$1;

    if-eqz v0, :cond_e

    move-object v7, v3

    check-cast v7, Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeByILA$1;

    iget v2, v7, Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeByILA$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeByILA$1;->t:I

    :goto_0
    iget-object v2, v7, Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeByILA$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v14

    iget v0, v7, Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeByILA$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_f

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Lcom/vega/materialcv/recognize/MaterialRecognizer;->a()Lcom/vega/materialcv/recognize/ILARecognitionImpl;

    move-result-object v0

    move-object/from16 v8, p3

    iput-object v8, v7, Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeByILA$1;->q:Ljava/lang/Object;

    iput v1, v7, Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeByILA$1;->t:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/materialcv/recognize/ILAScanDepend;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/materialcv/recognize/ILAScanDepend;

    const-string v9, "TrackMaterialCvManager"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "TemplateMaterialCvManager"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "FunctionRecommend"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_2
    const/4 v2, 0x1

    :goto_1
    sget-object v0, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->Cutsame:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    move-object/from16 v15, p1

    if-ne v15, v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    const/16 v1, 0xa

    move-object/from16 v5, p4

    if-eqz v2, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v6, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, Lcom/vega/materialcv/utils/MaterialCvUtils;->a:Lcom/vega/materialcv/utils/MaterialCvUtils;

    invoke-static {v1, v2}, Lcom/vega/materialcv/utils/MaterialCvUtils;->e(Lcom/vega/materialcv/utils/MaterialCvUtils;Ljava/lang/String;)Lcom/vega/materialcv/base/AssetInfo;

    move-result-object v5

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget v2, v5, Lcom/vega/materialcv/base/AssetInfo;->d:I

    sget-object v1, Lcom/bytedance/ilasdk/jni/AssetMediaType;->kAssetTypeImage:Lcom/bytedance/ilasdk/jni/AssetMediaType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v2, v1, :cond_9

    const/4 v12, 0x1

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-static {}, Lcom/vega/materialcv/recognize/ILARecognitionImpl;->a()Ljava/util/List;

    move-result-object v4

    new-instance v3, Ljava/util/LinkedHashMap;

    const/16 v1, 0xa

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v2

    const/16 v1, 0x10

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    invoke-interface {v10}, Lcom/vega/materialcv/recognize/ILAScanDepend;->c()Z

    move-result v1

    if-nez v1, :cond_6

    const-class v1, Lcom/lemon/lv/config/FunctionAssistantOpt2ABSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/FunctionAssistantOpt2AB;

    invoke-virtual {v1}, Lcom/lemon/lv/config/FunctionAssistantOpt2AB;->a()Z

    move-result v1

    if-nez v1, :cond_5

    const-class v1, Lcom/lemon/lv/config/FunctionAssistantOpt2ExtendABSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/FunctionAssistantOpt2ExtendAB;

    invoke-virtual {v1}, Lcom/lemon/lv/config/FunctionAssistantOpt2ExtendAB;->a()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_5
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_6
    if-nez v12, :cond_8

    const/4 v1, 0x3

    if-ge v6, v1, :cond_8

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x1

    :goto_5
    iget-wide v3, v5, Lcom/vega/materialcv/base/AssetInfo;->f:J

    const/16 v1, 0x8

    int-to-long v1, v1

    div-long/2addr v3, v1

    int-to-long v1, v11

    mul-long/2addr v3, v1

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    const/4 v1, 0x7

    if-ge v11, v1, :cond_7

    goto :goto_5

    :cond_7
    const-string v1, "dance"

    invoke-interface {v13, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    :cond_8
    const-string v1, ""

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v5, Lcom/vega/materialcv/base/AssetInfo;->l:Ljava/util/Map;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    const/4 v12, 0x0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v3, v5, Lcom/vega/materialcv/base/AssetInfo;->f:J

    const/4 v1, 0x2

    int-to-long v1, v1

    div-long/2addr v3, v1

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v1, v5, Lcom/vega/materialcv/base/AssetInfo;->f:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v5, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v2, p5

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_c

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_c
    sget-object v1, Lcom/vega/materialcv/utils/MaterialCvUtils;->a:Lcom/vega/materialcv/utils/MaterialCvUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/vega/materialcv/utils/MaterialCvUtils;->d(Ljava/lang/String;Ljava/util/Map;)Lcom/vega/materialcv/base/AssetInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    sget-object v1, Lcom/vega/materialcv/sdkclient/ILACvClient;->a:Lcom/vega/materialcv/sdkclient/ILACvClient;

    move-object/from16 v3, p2

    move/from16 v5, p7

    move-object v6, v8

    move-object v7, v7

    move-object v4, v15

    move-object v2, v0

    invoke-virtual/range {v1 .. v7}, Lcom/vega/materialcv/sdkclient/ILACvClient;->h(Ljava/util/List;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_0

    return-object v14

    :cond_e
    new-instance v7, Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeByILA$1;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v3}, Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeByILA$1;-><init>(Lcom/vega/materialcv/recognize/MaterialRecognizer;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v4, p2

    instance-of v0, v4, Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeImageByVe$1;

    if-eqz v0, :cond_b

    move-object v3, v4

    check-cast v3, Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeImageByVe$1;

    iget v2, v3, Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeImageByVe$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeImageByVe$1;->s:I

    :goto_0
    iget-object v2, v3, Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeImageByVe$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, v3, Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeImageByVe$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_c

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/materialcv/recognize/MaterialRecognizer;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/materialcv/recognize/VeRecognitionImpl;

    iput v1, v3, Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeImageByVe$1;->s:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "getBimImageInfo, use time:"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v18, Ljava/util/LinkedHashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v6, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    move-object/from16 v11, p1

    invoke-virtual {v11}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x0

    :try_start_0
    new-instance v9, Lcom/ss/android/vesdk/VEMomentsAlgorithm;

    invoke-direct {v9}, Lcom/ss/android/vesdk/VEMomentsAlgorithm;-><init>()V

    new-instance v4, Lcom/ss/android/ttve/model/VEMomentsSuperParams;

    invoke-direct {v4}, Lcom/ss/android/ttve/model/VEMomentsSuperParams;-><init>()V

    const-wide/16 v1, 0x82d

    iput-wide v1, v4, Lcom/ss/android/ttve/model/VEMomentsSuperParams;->initModelConfig:J

    const/4 v1, 0x1

    invoke-virtual {v9, v1, v4}, Lcom/ss/android/vesdk/VEMomentsAlgorithm;->initIntelligentTemplate(ILcom/ss/android/ttve/model/VEMomentsSuperParams;)I

    move-result v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    sub-long v22, v22, v16

    if-nez v1, :cond_9

    invoke-virtual {v11}, Lcom/vega/gallery/BaseMediaData;->getRotation()I

    move-result v2

    const/16 v1, 0x5a

    const/4 v4, 0x0

    if-eq v2, v1, :cond_2

    const/16 v1, 0x10e

    if-eq v2, v1, :cond_2

    const/4 v1, 0x1

    invoke-static {v11, v4, v1, v0}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v2

    invoke-static {v11, v4, v1, v0}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    invoke-static {v11, v4, v1, v0}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v2

    invoke-static {v11, v4, v1, v0}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v1

    :goto_1
    invoke-static {v2, v1}, Lcom/vega/materialcv/recognize/VeRecognitionImpl;->a(II)Landroid/util/Size;

    move-result-object v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const/16 v0, 0xfa0

    if-le v2, v0, :cond_3

    if-le v1, v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    sget-object v12, Lcom/vega/materialcv/recognize/VeRecognitionImpl;->a:Lcom/vega/materialcv/recognize/VeRecognitionImpl$Companion;

    monitor-enter v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    sget-object v4, Lcom/vega/ve/utils/BitmapUtil;->a:Lcom/vega/ve/utils/BitmapUtil;

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v11}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/vega/ve/utils/MediaUtil;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v15}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2}, Lcom/vega/ve/utils/BitmapUtil;->j(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v12

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_3
    sget-object v4, Lcom/vega/ve/utils/BitmapUtil;->a:Lcom/vega/ve/utils/BitmapUtil;

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v11}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/vega/ve/utils/MediaUtil;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v15}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2}, Lcom/vega/ve/utils/BitmapUtil;->j(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long v24, v11, v13

    if-eqz v2, :cond_8

    new-instance v4, Lcom/ss/android/ttve/model/VEMomentsBimInputImage;

    invoke-direct {v4}, Lcom/ss/android/ttve/model/VEMomentsBimInputImage;-><init>()V

    new-instance v1, Lcom/ss/android/ttve/model/VEMomentsImageInfo;

    invoke-direct {v1}, Lcom/ss/android/ttve/model/VEMomentsImageInfo;-><init>()V

    iput-object v1, v4, Lcom/ss/android/ttve/model/VEMomentsBimInputImage;->imageInfo:Lcom/ss/android/ttve/model/VEMomentsImageInfo;

    iput-object v2, v1, Lcom/ss/android/ttve/model/VEMomentsImageInfo;->imageData:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ttve/model/VEMomentsImageInfo;->width:I

    iget-object v1, v4, Lcom/ss/android/ttve/model/VEMomentsBimInputImage;->imageInfo:Lcom/ss/android/ttve/model/VEMomentsImageInfo;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ttve/model/VEMomentsImageInfo;->height:I

    iget-object v0, v4, Lcom/ss/android/ttve/model/VEMomentsBimInputImage;->imageInfo:Lcom/ss/android/ttve/model/VEMomentsImageInfo;

    const/4 v2, 0x0

    iput v2, v0, Lcom/ss/android/ttve/model/VEMomentsImageInfo;->rotation:I

    const-wide/16 v0, 0x82d
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    iput-wide v0, v4, Lcom/ss/android/ttve/model/VEMomentsBimInputImage;->runtimeModelConfig:J

    const/16 v0, 0xa

    new-array v0, v0, [F

    iput-object v0, v4, Lcom/ss/android/ttve/model/VEMomentsBimInputImage;->aspectRatios:[F

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->isCancelled()Z

    move-result v0

    invoke-virtual {v9, v4, v2, v0}, Lcom/ss/android/vesdk/VEMomentsAlgorithm;->getIntelligentTemplateBimImageInfo(Lcom/ss/android/ttve/model/VEMomentsBimInputImage;IZ)Lcom/ss/android/ttve/model/VEMomentsBimResult;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    sub-long v26, v26, v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v16

    const-string v8, "VeRecognitionImpl"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " ms"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/ss/android/ttve/model/VEMomentsBimResult;->error:Lcom/ss/android/ttve/model/VEMomentError;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_7

    const/16 v19, 0x1

    const-string v28, "bim_fail"

    iget-object v5, v4, Lcom/ss/android/ttve/model/VEMomentsBimResult;->error:Lcom/ss/android/ttve/model/VEMomentError;

    iget v0, v5, Lcom/ss/android/ttve/model/VEMomentError;->befError:I

    if-eqz v0, :cond_5

    const/16 v29, -0x1

    goto :goto_4

    :cond_5
    const/16 v29, -0x2

    :goto_4
    if-nez v0, :cond_6

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v30

    goto :goto_5

    :cond_6
    iget v0, v5, Lcom/ss/android/ttve/model/VEMomentError;->algErrorBit:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v30

    :goto_5
    const/4 v0, 0x0

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_7
    :try_start_5
    const/4 v0, 0x0

    const/4 v13, 0x1

    move-object v11, v5

    move-object/from16 v12, v18

    move-wide v14, v1

    move-wide/from16 v16, v22

    move-wide/from16 v18, v24

    move-wide/from16 v20, v26

    invoke-static/range {v11 .. v21}, Lcom/vega/materialcv/recognize/VeRecognitionImpl;->d(Lcom/vega/materialcv/recognize/VeRecognitionImpl;Ljava/util/Map;IJJJJ)V

    goto :goto_7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    move-exception v2

    goto :goto_8

    :cond_8
    :try_start_6
    const/4 v0, 0x0

    const/16 v19, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    sub-long v20, v20, v16

    const-string v28, "frame_fail"

    const-string v30, "get inside bitmap fail"

    const-wide/16 v26, 0x0

    const/16 v29, -0x1

    invoke-static/range {v18 .. v30}, Lcom/vega/materialcv/recognize/VeRecognitionImpl;->c(Ljava/util/Map;IJJJJLjava/lang/String;ILjava/lang/String;)V

    :cond_9
    move-object v4, v0

    goto :goto_7

    :goto_6
    move-wide/from16 v20, v1

    invoke-static/range {v18 .. v30}, Lcom/vega/materialcv/recognize/VeRecognitionImpl;->c(Ljava/util/Map;IJJJJLjava/lang/String;ILjava/lang/String;)V

    :goto_7
    invoke-virtual {v9}, Lcom/ss/android/vesdk/VEMomentsAlgorithm;->destroy()I

    new-instance v1, Lcom/vega/materialcv/base/ResultWrapper;

    const/4 v13, 0x0

    const/16 v16, 0xe

    move-object v11, v1

    move-object v12, v4

    move-object v14, v0

    move-object v15, v0

    invoke-direct/range {v11 .. v16}, Lcom/vega/materialcv/base/ResultWrapper;-><init>(Ljava/lang/Object;ZLcom/vega/materialcv/base/RecognitionError;Ljava/util/Map;I)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto :goto_a
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v2

    goto :goto_9

    :catch_2
    move-exception v2

    goto :goto_9

    :catch_3
    move-exception v2

    :goto_8
    const/4 v0, 0x0

    :goto_9
    const-string v1, "VeRecognitionImpl"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_a
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_a

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_a
    if-ne v2, v10, :cond_0

    return-object v10

    :cond_b
    new-instance v3, Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeImageByVe$1;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v4}, Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeImageByVe$1;-><init>(Lcom/vega/materialcv/recognize/MaterialRecognizer;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lcom/vega/gallery/local/MediaData;Lcom/vega/materialcv/base/VideoExtractionStrategy;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeVideoByVe$1;

    if-eqz v0, :cond_2

    move-object v4, p4

    check-cast v4, Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeVideoByVe$1;

    iget v2, v4, Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeVideoByVe$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeVideoByVe$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeVideoByVe$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeVideoByVe$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/materialcv/recognize/MaterialRecognizer;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/materialcv/recognize/VeRecognitionImpl;

    iput v1, v4, Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeVideoByVe$1;->s:I

    invoke-virtual {v0, p1, p2, p3, v4}, Lcom/vega/materialcv/recognize/VeRecognitionImpl;->b(Lcom/vega/gallery/local/MediaData;Lcom/vega/materialcv/base/VideoExtractionStrategy;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeVideoByVe$1;

    invoke-direct {v4, p0, p4}, Lcom/vega/materialcv/recognize/MaterialRecognizer$recognizeVideoByVe$1;-><init>(Lcom/vega/materialcv/recognize/MaterialRecognizer;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
