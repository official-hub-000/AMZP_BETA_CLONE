.class public final Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;
.super Lcom/bytedance/ilasdk/ScanProgress;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuation;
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

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ilasdk/jni/Asset;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onFinish$1;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/util/TimeLabel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onFinish$1;Ljava/lang/String;Lcom/vega/util/TimeLabel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p3, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;->f:Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onFinish$1;

    iput-object p7, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;->h:Lcom/vega/util/TimeLabel;

    invoke-direct {p0}, Lcom/bytedance/ilasdk/ScanProgress;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIILcom/bytedance/ilasdk/jni/Asset;Lcom/bytedance/ilasdk/jni/ScanResult;ZZ)V
    .locals 25

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "scanAssets onProgress, code="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v6, p3

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", asset_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v15, 0x0

    if-eqz p4, :cond_a

    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/ilasdk/jni/Asset;->getAsset_id_()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cvResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p5

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", has_scan="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", asset_cv_finish="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p7

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ILACvClient"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "scanAssets onProgress, assetsId: "

    const/4 v13, 0x1

    move-object/from16 v0, p0

    if-nez v6, :cond_5

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/ScanResult;->getBig_leader_()Z

    move-result v5

    if-ne v5, v13, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/ilasdk/jni/Asset;->getAsset_id_()Ljava/lang/String;

    move-result-object v15

    :cond_0
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " has leader"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v13, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v2, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/materialcv/base/ResultWrapper;

    new-instance v7, Lcom/vega/materialcv/result/ILAResultWrapper;

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x1df

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-direct/range {v7 .. v17}, Lcom/vega/materialcv/result/ILAResultWrapper;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/vega/gallery/materialcv/bean/RecognizedResult;ZZLcom/vega/materialcv/result/AEDResult;Lcom/vega/materialcv/result/AudioWaveResult;Lkotlin/Pair;I)V

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v19, 0xe

    move/from16 v16, v12

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object v14, v1

    invoke-direct/range {v14 .. v19}, Lcom/vega/materialcv/base/ResultWrapper;-><init>(Ljava/lang/Object;ZLcom/vega/materialcv/base/RecognitionError;Ljava/util/Map;I)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/ScanResult;->getBig_leader_()Z

    move-result v1

    if-ne v1, v13, :cond_9

    :goto_2
    sget-object v7, Lcom/vega/materialcv/report/ScanAssetsTechReport;->a:Lcom/vega/materialcv/report/ScanAssetsTechReport;

    iget-object v1, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;->g:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;->d:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v1, v13

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ilasdk/jni/Asset;

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Asset;->getMedia_type_()Lcom/bytedance/ilasdk/jni/AssetMediaType;

    move-result-object v3

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    iget-object v2, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;->d:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v1, v13

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ilasdk/jni/Asset;

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Asset;->getPts_models_()Lcom/bytedance/ilasdk/jni/LongStringVectorMap;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/LongStringVectorMap;->size()I

    move-result v10

    iget-object v1, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;->h:Lcom/vega/util/TimeLabel;

    invoke-virtual {v0}, Lcom/vega/util/TimeLabel;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v5

    move v6, v6

    move-object v7, v4

    move-object v8, v3

    move v11, v2

    invoke-static/range {v5 .. v12}, Lcom/vega/materialcv/report/ScanAssetsTechReport;->b(Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/ilasdk/jni/AssetMediaType;ZIZLjava/lang/Long;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_7

    iget-object v8, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v5, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v7, v5, 0x1

    iput v7, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v5, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lt v7, v5, :cond_4

    iget-object v5, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v7, Lcom/vega/materialcv/base/ResultWrapper;

    new-instance v14, Lcom/vega/materialcv/result/ILAResultWrapper;

    const/16 v19, 0x0

    const/4 v9, 0x0

    const/16 v24, 0x1df

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move/from16 v20, v19

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    invoke-direct/range {v14 .. v24}, Lcom/vega/materialcv/result/ILAResultWrapper;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/vega/gallery/materialcv/bean/RecognizedResult;ZZLcom/vega/materialcv/result/AEDResult;Lcom/vega/materialcv/result/AudioWaveResult;Lkotlin/Pair;I)V

    invoke-static {v14}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v12, 0xe

    move-object v10, v15

    move-object v11, v15

    invoke-direct/range {v7 .. v12}, Lcom/vega/materialcv/base/ResultWrapper;-><init>(Ljava/lang/Object;ZLcom/vega/materialcv/base/RecognitionError;Ljava/util/Map;I)V

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v7}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p4, :cond_3

    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/ilasdk/jni/Asset;->getAsset_id_()Ljava/lang/String;

    move-result-object v15

    :cond_3
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " hasn\'t leader"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v15

    const/4 v12, 0x0

    new-instance v7, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1$onProgress$1;

    iget-object v5, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;->f:Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onFinish$1;

    iget-object v2, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;->d:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v8, v0

    move-object v9, v5

    move-object v10, v2

    move-object v11, v1

    invoke-direct/range {v7 .. v12}, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1$onProgress$1;-><init>(Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onFinish$1;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x2

    move-object/from16 v16, v12

    move-object/from16 v17, v7

    move-object/from16 v19, v12

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    :cond_5
    iget-object v7, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v5, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v8, v5, 0x1

    iput v8, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v7, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    const-string v5, "fail"

    iput-object v5, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v3, :cond_7

    iget-object v5, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lt v8, v5, :cond_8

    iget-object v5, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v7, Lcom/vega/materialcv/base/ResultWrapper;

    new-instance v14, Lcom/vega/materialcv/result/ILAResultWrapper;

    const/16 v19, 0x0

    const/4 v9, 0x0

    const/16 v24, 0x1df

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move/from16 v20, v19

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    invoke-direct/range {v14 .. v24}, Lcom/vega/materialcv/result/ILAResultWrapper;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/vega/gallery/materialcv/bean/RecognizedResult;ZZLcom/vega/materialcv/result/AEDResult;Lcom/vega/materialcv/result/AudioWaveResult;Lkotlin/Pair;I)V

    invoke-static {v14}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v12, 0xe

    move-object v10, v15

    move-object v11, v15

    invoke-direct/range {v7 .. v12}, Lcom/vega/materialcv/base/ResultWrapper;-><init>(Ljava/lang/Object;ZLcom/vega/materialcv/base/RecognitionError;Ljava/util/Map;I)V

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v7}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p4, :cond_6

    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/ilasdk/jni/Asset;->getAsset_id_()Ljava/lang/String;

    move-result-object v15

    :cond_6
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " has error, code="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    if-eqz v4, :cond_9

    goto/16 :goto_1

    :cond_8
    sget-object v1, Lcom/bytedance/ilasdk/ILASDK;->a:Lcom/bytedance/ilasdk/ILASDK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/bytedance/ilasdk/ILASDK;->b:Lcom/bytedance/ilasdk/internal/ILASDKImpl;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/bytedance/ilasdk/jni/AssetVector;

    invoke-direct {v2}, Lcom/bytedance/ilasdk/jni/AssetVector;-><init>()V

    iget-object v5, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;->d:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ilasdk/jni/Asset;

    invoke-virtual {v2, v1}, Lcom/bytedance/ilasdk/jni/AssetVector;->add(Lcom/bytedance/ilasdk/jni/Asset;)Z

    iget-object v1, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;->f:Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onFinish$1;

    const/16 v18, 0x0

    sget-object v19, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->kNone:Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    sget-object v20, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->Default:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    const/16 v21, 0x0

    const/16 v22, 0x198

    move-object v15, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v22}, Lcom/bytedance/ilasdk/ScanApi$DefaultImpls;->a(Lcom/bytedance/ilasdk/ScanApi;Lcom/bytedance/ilasdk/jni/AssetVector;Lcom/bytedance/ilasdk/ScanProgress;Lcom/bytedance/ilasdk/ScanFinish;Lcom/bytedance/ilasdk/jni/ScanPriority;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;ZI)V

    goto :goto_3

    :cond_9
    if-eqz v3, :cond_1

    goto/16 :goto_2

    :cond_a
    move-object v0, v15

    goto/16 :goto_0
.end method
