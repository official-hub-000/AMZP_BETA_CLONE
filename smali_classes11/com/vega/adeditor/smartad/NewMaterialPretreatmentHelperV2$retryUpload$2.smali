.class public final Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;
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
        "Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$CombineResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.smartad.NewMaterialPretreatmentHelperV2$retryUpload$2"
    f = "NewMaterialPretreatmentHelperV2.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xb5,
        0xd0
    }
    m = "invokeSuspend"
    n = {
        "imageParamsList",
        "videoParamsList",
        "map",
        "iterator",
        "preprocessInfoMap",
        "imageParams",
        "imageParamsList",
        "videoParamsList",
        "map",
        "iterator",
        "preprocessInfoMap",
        "uploadReportParams",
        "videoParams",
        "newFrameInfos",
        "frame"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$9"
    }
.end annotation


# instance fields
.field public A:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;

    invoke-direct {v0, p2}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;-><init>(Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;

    invoke-direct {v1, p2}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;->A:I

    const/4 v1, 0x2

    const-string v12, ""

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_5

    if-ne v2, v1, :cond_b

    iget-object v3, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;->z:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;

    iget-object v7, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;->y:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;->x:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v11, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;->w:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;

    iget-object v10, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;->v:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v6, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;->u:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map$Entry;

    iget-object v9, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;->t:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v1, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v8, :cond_3

    iget-object v14, v8, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_3

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->getImageInfo()Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v8, v8, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0xb

    move-object/from16 v17, v8

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    invoke-static/range {v14 .. v20}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;->copy$default(Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v22, 0xe

    move-object/from16 v17, v3

    move/from16 v20, v19

    move/from16 v21, v15

    move-object/from16 v23, v16

    invoke-static/range {v17 .. v23}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->copy$default(Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;FFIILjava/lang/Object;)Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->getImageInfo()Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;->getImageUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->getImageInfo()Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;->getLocalUploadPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_1

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->getImageInfo()Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;->getLocalUploadPath()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lcom/vega/upload/UploadFunc;->n:Lcom/vega/upload/UploadFunc;

    const/16 v16, 0x0

    sget-object v17, Lcom/vega/upload/UploadBizScene;->F:Lcom/vega/upload/UploadBizScene;

    iput-object v4, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;->q:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;->s:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;->t:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;->u:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;->v:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;->w:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;

    iput-object v2, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;->x:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;->y:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;->z:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;

    const/4 v8, 0x2

    iput v8, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;->A:I

    const/16 v22, 0xcc

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v0

    move-object/from16 v18, v10

    invoke-static/range {v14 .. v22}, Lcom/vega/upload/UploadUtilsKt;->l(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_0

    return-object v13

    :cond_1
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x17

    move-object/from16 v17, v16

    move-object/from16 v18, v2

    move-object/from16 v21, v16

    move-object v14, v11

    invoke-static/range {v14 .. v21}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;->copy$default(Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;FILjava/lang/Object;)Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;

    move-result-object v19

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    new-instance v14, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    iget-object v15, v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    iget-object v11, v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->b:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$Error;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    iget-object v8, v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->c:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetType;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    iget-object v7, v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->d:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    iget-object v3, v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->f:Lcom/vega/adeditorapi/util/ImageInfo;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    iget-object v2, v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->g:Lcom/vega/adeditorapi/util/VideoInfo;

    move-object/from16 v21, v2

    move-object/from16 v18, v7

    move-object/from16 v20, v3

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v21}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;-><init>(Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$Error;Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetType;Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;Lcom/vega/adeditorapi/util/ImageInfo;Lcom/vega/adeditorapi/util/VideoInfo;)V

    invoke-virtual {v1, v10, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->e:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;

    if-eqz v2, :cond_7

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_2

    :cond_3
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sget-object v2, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto/16 :goto_3

    :cond_5
    iget-object v2, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;->v:Ljava/lang/Object;

    check-cast v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;

    iget-object v6, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;->u:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map$Entry;

    iget-object v9, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;->t:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v1, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v8, :cond_a

    iget-object v3, v8, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_a

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    new-instance v14, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    iget-object v15, v7, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    iget-object v11, v7, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->b:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$Error;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    iget-object v10, v7, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->c:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetType;

    const/16 v18, 0x0

    iget-object v7, v8, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x0

    const/16 v21, 0xb

    move-object/from16 v19, v7

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v22}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;->copy$default(Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;

    move-result-object v18

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    iget-object v8, v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->e:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    iget-object v7, v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->f:Lcom/vega/adeditorapi/util/ImageInfo;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    iget-object v2, v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->g:Lcom/vega/adeditorapi/util/VideoInfo;

    move-object/from16 v21, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v21}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;-><init>(Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$Error;Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetType;Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;Lcom/vega/adeditorapi/util/ImageInfo;Lcom/vega/adeditorapi/util/VideoInfo;)V

    invoke-virtual {v1, v3, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->d:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;

    if-eqz v2, :cond_7

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_7
    :goto_2
    const/4 v3, 0x1

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    sget-object v8, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v7, Lcom/vega/costreport/vod/VodBabiFeatureKey;->x:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    const-string v2, "material_upload"

    invoke-virtual {v8, v7, v2}, Lcom/vega/costreport/vod/VodBabiUtil;->g(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    iget-object v7, v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->c:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetType;

    sget-object v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetType;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetType;

    if-ne v7, v2, :cond_9

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    iget-object v2, v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->d:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;->getImageUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v2}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;->getLocalUploadPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_8

    invoke-virtual {v2}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;->getLocalUploadPath()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lcom/vega/upload/UploadFunc;->n:Lcom/vega/upload/UploadFunc;

    const/4 v7, 0x0

    sget-object v17, Lcom/vega/upload/UploadBizScene;->F:Lcom/vega/upload/UploadBizScene;

    const/16 v22, 0xcc

    iput-object v4, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;->q:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;->s:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;->t:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;->u:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;->v:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;->w:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;

    iput-object v7, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;->x:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;->y:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;->z:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;

    iput v3, v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$retryUpload$2;->A:I

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move-object/from16 v18, v10

    move-object/from16 v16, v7

    invoke-static/range {v14 .. v22}, Lcom/vega/upload/UploadUtilsKt;->l(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_6

    return-object v13

    :cond_8
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;

    iget-object v11, v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->e:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;

    if-eqz v11, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;->getFrameInfos()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto/16 :goto_0

    :cond_a
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    sput-object v1, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    new-instance v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$CombineResult;

    invoke-direct {v0, v4, v5}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$CombineResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
