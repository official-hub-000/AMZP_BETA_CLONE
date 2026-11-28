.class public final Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;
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
        "Ljava/util/List<",
        "Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialInfo;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scripttovideo.repo.CompressMaterialService$uploadMaterial$2"
    f = "CompressMaterialService.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x13f,
        0x152
    }
    m = "invokeSuspend"
    n = {
        "it",
        "it"
    }
    s = {
        "L$2",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/ss/bduploader/BDVideoInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/ss/bduploader/BDImageInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/ss/bduploader/BDVideoInfo;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/ss/bduploader/BDImageInfo;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;->u:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;->v:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;->w:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;->x:Ljava/util/Map;

    iput-object p5, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;->y:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;->u:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;->v:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;->w:Ljava/util/Map;

    iget-object v4, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;->x:Ljava/util/Map;

    iget-object v5, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;->y:Ljava/util/List;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;->t:Ljava/lang/Object;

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
    .locals 18

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v7, v0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;->s:I

    const-string v8, "end upload "

    const/4 v3, 0x2

    const-string v6, "CompressMaterialService"

    const-string v4, ""

    const/4 v12, 0x0

    const/4 v1, 0x1

    if-eqz v7, :cond_5

    if-eq v7, v1, :cond_8

    if-ne v7, v3, :cond_15

    iget-object v7, v0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map$Entry;

    iget-object v3, v0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v1, v0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/ss/bduploader/BDImageInfo;

    sget-boolean v9, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v9, :cond_1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", img key: "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_4

    iget-object v9, v2, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    :goto_0
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v2, :cond_2

    iget-object v9, v2, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_3

    :cond_2
    new-instance v9, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialInfo;

    invoke-static {}, Lcom/vega/adeditor/part/utils/AdPartUtilsKt;->a()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    sget-object v12, Lcom/vega/core/utils/MediaType;->c:Lcom/vega/core/utils/MediaType;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v16, 0x30

    move-object v15, v14

    invoke-direct/range {v9 .. v16}, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialInfo;-><init>(Ljava/lang/String;ZLcom/vega/core/utils/MediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/coroutines/Deferred;

    iput-object v1, v0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;->t:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;->r:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;->s:I

    invoke-interface {v9, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v9, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialInfo;

    invoke-static {}, Lcom/vega/adeditor/part/utils/AdPartUtilsKt;->a()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    sget-object v12, Lcom/vega/core/utils/MediaType;->c:Lcom/vega/core/utils/MediaType;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/4 v14, 0x0

    iget-object v15, v2, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x10

    invoke-direct/range {v9 .. v16}, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialInfo;-><init>(Ljava/lang/String;ZLcom/vega/core/utils/MediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v10, v0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;->t:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    sget-object v3, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v2, Lcom/vega/costreport/vod/VodBabiFeatureKey;->x:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    const-string v1, "material_upload"

    invoke-virtual {v3, v2, v1}, Lcom/vega/costreport/vod/VodBabiUtil;->g(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;->u:Ljava/util/List;

    iget-object v9, v0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;->w:Ljava/util/Map;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    new-instance v13, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2$1$job$1;

    invoke-direct {v13, v3, v2, v12}, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2$1$job$1;-><init>(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v15, v12

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    invoke-interface {v9, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v1, v0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;->v:Ljava/util/List;

    iget-object v7, v0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;->x:Ljava/util/Map;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2$2$job$1;

    invoke-direct {v1, v3, v2, v12}, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2$2$job$1;-><init>(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object v12, v10

    move-object v15, v1

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    invoke-interface {v7, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x0

    goto :goto_3

    :cond_7
    iget-object v2, v0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;->w:Ljava/util/Map;

    iget-object v1, v0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;->y:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/coroutines/Deferred;

    iput-object v1, v0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;->t:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;->r:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;->s:I

    invoke-interface {v9, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_9

    return-object v5

    :cond_8
    iget-object v7, v0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map$Entry;

    iget-object v3, v0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v1, v0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lcom/ss/bduploader/BDVideoInfo;

    sget-boolean v9, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v9, :cond_a

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", vid: "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_c

    iget-object v9, v2, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    :goto_5
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v2, :cond_b

    iget-object v9, v2, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_d

    :cond_b
    new-instance v9, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialInfo;

    invoke-static {}, Lcom/vega/adeditor/part/utils/AdPartUtilsKt;->a()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    sget-object v12, Lcom/vega/core/utils/MediaType;->a:Lcom/vega/core/utils/MediaType;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v16, 0x30

    move-object v15, v14

    invoke-direct/range {v9 .. v16}, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialInfo;-><init>(Ljava/lang/String;ZLcom/vega/core/utils/MediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    const/4 v9, 0x0

    goto :goto_5

    :cond_d
    new-instance v9, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialInfo;

    invoke-static {}, Lcom/vega/adeditor/part/utils/AdPartUtilsKt;->a()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    sget-object v12, Lcom/vega/core/utils/MediaType;->a:Lcom/vega/core/utils/MediaType;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v14, v2, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    const/16 v16, 0x20

    invoke-direct/range {v9 .. v16}, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialInfo;-><init>(Ljava/lang/String;ZLcom/vega/core/utils/MediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_e
    iget-object v2, v0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;->x:Ljava/util/Map;

    iget-object v1, v0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;->y:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto/16 :goto_1

    :cond_f
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_14

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "end upload, successNum "

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;->y:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialInfo;

    iget-boolean v1, v1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialInfo;->b:Z

    if-eqz v1, :cond_10

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", failNum "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;->y:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialInfo;

    iget-boolean v1, v1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialInfo;->b:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_12

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v0, v0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$uploadMaterial$2;->y:Ljava/util/List;

    return-object v0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
