.class public final Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeature$2;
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
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/effectplatform/artist/api/UploadMaterialResponseData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.materialcv.utils.UploadMaterialFeatureUtil$uploadMaterialFeature$2"
    f = "UploadMaterialFeatureUtil.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x55
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv",
        "localMediaData",
        "index$iv$iv",
        "index"
    }
    s = {
        "L$2",
        "L$4",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/materialcv/utils/UploadMaterialScene;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/utils/MaterialFeature;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

.field public v:Ljava/lang/Object;

.field public w:I

.field public x:I

.field public y:I

.field public final synthetic z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/materialcv/utils/UploadMaterialScene;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/utils/MaterialFeature;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeature$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeature$2;->z:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeature$2;->A:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeature$2;->B:Ljava/util/List;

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

    new-instance v3, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeature$2;

    iget-object v2, p0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeature$2;->z:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeature$2;->A:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeature$2;->B:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeature$2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 21

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v10, p0

    iget v0, v10, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeature$2;->y:I

    const/16 v3, 0xa

    const/4 v4, 0x0

    const/4 v13, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v13, :cond_a

    iget v12, v10, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeature$2;->x:I

    iget v9, v10, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeature$2;->w:I

    iget-object v4, v10, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeature$2;->v:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v2, v10, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeature$2;->u:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    iget-object v8, v10, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeature$2;->t:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v5, v10, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeature$2;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v7, v10, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeature$2;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v10, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeature$2;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast v11, Lcom/vega/effectplatform/artist/api/MaterialMetaInfo;

    sget-object v1, Lcom/vega/core/utils/MD5Utils;->a:Lcom/vega/core/utils/MD5Utils;

    iget-object v0, v2, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/MD5Utils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v7, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/effectplatform/utils/MaterialFeature;

    new-instance v12, Lcom/vega/effectplatform/artist/api/UploadMaterialInfo;

    sget-object v0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;->a:Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Lcom/vega/effectplatform/utils/MaterialFeature;->f()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/utils/C300TagSegmentBean;

    new-instance v15, Lcom/vega/materialcv/utils/C300UploadBean;

    invoke-virtual {v2}, Lcom/vega/effectplatform/utils/C300TagSegmentBean;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/effectplatform/utils/C300TagSegmentBean;->b()F

    move-result v0

    invoke-virtual {v2}, Lcom/vega/effectplatform/utils/C300TagSegmentBean;->a()J

    move-result-wide v16

    move-object v3, v1

    move v2, v0

    move-wide/from16 v0, v16

    invoke-direct {v15, v3, v2, v0, v1}, Lcom/vega/materialcv/utils/C300UploadBean;-><init>(Ljava/lang/String;FJ)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/effectplatform/artist/api/UploadMaterialContentInfo;

    new-instance v1, Lcom/vega/effectplatform/artist/api/UploadMaterialContentInfo;

    const-string v15, ""

    if-eqz v13, :cond_2

    invoke-static {v13}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v15

    :cond_3
    const-string v0, "c300"

    const-string v13, "0.0.1"

    invoke-direct {v1, v0, v13, v3}, Lcom/vega/effectplatform/artist/api/UploadMaterialContentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v3, Lcom/vega/effectplatform/artist/api/UploadMaterialContentInfo;

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Lcom/vega/effectplatform/utils/MaterialFeature;->h()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/utils/Clip128TagSegmentBean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/effectplatform/utils/Clip128TagSegmentBean;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    :goto_2
    const-string v1, "clip128"

    move-object v0, v15

    invoke-direct {v3, v1, v13, v0}, Lcom/vega/effectplatform/artist/api/UploadMaterialContentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v3, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-direct {v12, v0, v11, v1}, Lcom/vega/effectplatform/artist/api/UploadMaterialInfo;-><init>(Ljava/lang/String;Lcom/vega/effectplatform/artist/api/MaterialMetaInfo;Ljava/util/List;)V

    invoke-interface {v4, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x1

    move v12, v9

    const/16 v3, 0xa

    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    move-object v15, v0

    goto :goto_2

    :cond_6
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeature$2;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v4

    :cond_7
    iget-object v1, v10, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeature$2;->z:Ljava/util/List;

    iget-object v6, v10, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeature$2;->A:Ljava/util/List;

    iget-object v7, v10, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeature$2;->B:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v12, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v9, v12, 0x1

    if-gez v12, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_8
    check-cast v2, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    sget-object v0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;->a:Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;

    iput-object v6, v10, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeature$2;->q:Ljava/lang/Object;

    iput-object v7, v10, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeature$2;->r:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeature$2;->s:Ljava/lang/Object;

    iput-object v8, v10, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeature$2;->t:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeature$2;->u:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    iput-object v5, v10, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeature$2;->v:Ljava/lang/Object;

    iput v9, v10, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeature$2;->w:I

    iput v12, v10, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeature$2;->x:I

    iput v13, v10, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeature$2;->y:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$getMaterialMetaInfo$2;

    invoke-direct {v0, v2, v6, v4}, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$getMaterialMetaInfo$2;-><init>(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v20

    if-ne v11, v0, :cond_9

    return-object v20

    :cond_9
    move-object v4, v5

    move-object v5, v4

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    check-cast v5, Ljava/util/List;

    iget-object v1, v10, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeature$2;->A:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/materialcv/utils/UploadMaterialScene;

    iget-object v0, v0, Lcom/vega/materialcv/utils/UploadMaterialScene;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    new-instance v1, Lcom/vega/effectplatform/artist/api/UploadMaterialRequestData;

    invoke-direct {v1, v5, v2}, Lcom/vega/effectplatform/artist/api/UploadMaterialRequestData;-><init>(Ljava/util/List;Ljava/util/List;)V

    :try_start_0
    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/UploadMaterialRequestData;->toString()Ljava/lang/String;

    sget-object v0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;->a:Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/api/UploadDataApiService;

    invoke-interface {v0, v1}, Lcom/vega/effectplatform/artist/api/UploadDataApiService;->uploadMaterial(Lcom/vega/effectplatform/artist/api/UploadMaterialRequestData;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadMaterialFeature, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method
