.class public final Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$fetchPresetData$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.figure.model.panel.FigurePresetViewModel$fetchPresetData$1"
    f = "FigurePresetViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$fetchPresetData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$fetchPresetData$1;->q:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$fetchPresetData$1;

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$fetchPresetData$1;->q:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$fetchPresetData$1;-><init>(Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 16

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$fetchPresetData$1;->q:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v5, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->c:Lcom/vega/edit/figure/repository/FigurePresetRepository;

    iget-object v0, v5, Lcom/vega/edit/figure/repository/FigurePresetRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/figure/bean/FigurePresetListState;

    const/4 v15, 0x0

    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/vega/edit/figure/bean/FigurePresetListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_0
    sget-object v2, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v0, v2, :cond_0

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/vega/edit/figure/bean/FigurePresetListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_1
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v5, Lcom/vega/edit/figure/repository/FigurePresetRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    const/4 v6, 0x2

    if-nez v4, :cond_2

    iget-object v2, v5, Lcom/vega/edit/figure/repository/FigurePresetRepository;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/figure/bean/FigurePresetListState;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-direct {v1, v0, v6}, Lcom/vega/edit/figure/bean/FigurePresetListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v1, v5, Lcom/vega/edit/figure/repository/FigurePresetRepository;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/figure/bean/FigurePresetListState;

    invoke-direct {v0, v2, v6}, Lcom/vega/edit/figure/bean/FigurePresetListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;I)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcom/vega/edit/figure/repository/FigurePresetRepository;->a()Lcom/lemon/lv/database/dao/BeautyPresetDao;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/database/dao/BeautyPresetDao;->d()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v7, "FigurePresetRepository"

    if-eqz v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchPreset, failed, msg="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/edit/figure/repository/FigurePresetRepository;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/figure/bean/FigurePresetListState;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-direct {v1, v0, v6}, Lcom/vega/edit/figure/bean/FigurePresetListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_4
    check-cast v3, Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/lv/database/entity/BeautyPresetEntity;

    iget-object v1, v9, Lcom/lemon/lv/database/entity/BeautyPresetEntity;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->v:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, ""

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_7

    new-instance v10, Lcom/vega/middlebridge/swig/DeserializeBeautyFacePresetReqStruct;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/DeserializeBeautyFacePresetReqStruct;-><init>()V

    iget-object v9, v9, Lcom/lemon/lv/database/entity/BeautyPresetEntity;->c:Ljava/lang/String;

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/DeserializeBeautyFacePresetReqStruct;->a:J

    invoke-static {v0, v1, v10, v9}, Lcom/vega/middlebridge/swig/DeserializeBeautyFacePresetModuleJNI;->DeserializeBeautyFacePresetReqStruct_preset_json_set(JLcom/vega/middlebridge/swig/DeserializeBeautyFacePresetReqStruct;Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v10, Lcom/vega/middlebridge/swig/DeserializeBeautyFacePresetRespStruct;

    invoke-direct {v10, v0, v1}, Lcom/vega/middlebridge/swig/DeserializeBeautyFacePresetRespStruct;-><init>(J)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_5

    new-instance v11, Lcom/vega/middlebridge/swig/DeserializeBeautyFacePresetRespStruct;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/DeserializeBeautyFacePresetRespStruct;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v9

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v9, v9, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v11, v9}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v10, v11

    :cond_5
    iget-wide v0, v10, Lcom/vega/middlebridge/swig/DeserializeBeautyFacePresetRespStruct;->d:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/DeserializeBeautyFacePresetModuleJNI;->DeserializeBeautyFacePresetRespStruct_preset_get(JLcom/vega/middlebridge/swig/DeserializeBeautyFacePresetRespStruct;)J

    move-result-wide v0

    cmp-long v9, v0, v12

    if-nez v9, :cond_6

    move-object v11, v15

    :goto_5
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/vega/edit/figure/bean/FigurePresetExKt;->b(Lcom/vega/middlebridge/swig/BeautyFacePreset;)Lcom/vega/middlebridge/swig/BeautyFacePreset;

    move-result-object v0

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/RespStruct;->a()V

    new-instance v9, Lcom/vega/edit/figure/bean/FacePresetItem;

    add-int/lit8 v6, v3, 0x1

    invoke-direct {v9, v0, v3}, Lcom/vega/edit/figure/bean/FacePresetItem;-><init>(Lcom/vega/middlebridge/swig/BeautyFacePreset;I)V

    iget-object v1, v5, Lcom/vega/edit/figure/repository/FigurePresetRepository;->d:Ljava/util/HashSet;

    iget-object v0, v9, Lcom/vega/edit/figure/bean/FacePresetItem;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move v3, v6

    :goto_6
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v11, Lcom/vega/middlebridge/swig/BeautyFacePreset;

    const/4 v9, 0x0

    invoke-direct {v11, v0, v1, v9}, Lcom/vega/middlebridge/swig/BeautyFacePreset;-><init>(JZ)V

    goto :goto_5

    :cond_7
    new-instance v10, Lcom/vega/middlebridge/swig/DeserializeBeautyBodyPresetReqStruct;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/DeserializeBeautyBodyPresetReqStruct;-><init>()V

    iget-object v9, v9, Lcom/lemon/lv/database/entity/BeautyPresetEntity;->c:Ljava/lang/String;

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/DeserializeBeautyBodyPresetReqStruct;->a:J

    invoke-static {v0, v1, v10, v9}, Lcom/vega/middlebridge/swig/DeserializeBeautyBodyPresetModuleJNI;->DeserializeBeautyBodyPresetReqStruct_preset_json_set(JLcom/vega/middlebridge/swig/DeserializeBeautyBodyPresetReqStruct;Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v10, Lcom/vega/middlebridge/swig/DeserializeBeautyBodyPresetRespStruct;

    invoke-direct {v10, v0, v1}, Lcom/vega/middlebridge/swig/DeserializeBeautyBodyPresetRespStruct;-><init>(J)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_8

    new-instance v11, Lcom/vega/middlebridge/swig/DeserializeBeautyBodyPresetRespStruct;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/DeserializeBeautyBodyPresetRespStruct;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v9

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v9, v9, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v11, v9}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v10, v11

    :cond_8
    iget-wide v0, v10, Lcom/vega/middlebridge/swig/DeserializeBeautyBodyPresetRespStruct;->d:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/DeserializeBeautyBodyPresetModuleJNI;->DeserializeBeautyBodyPresetRespStruct_preset_get(JLcom/vega/middlebridge/swig/DeserializeBeautyBodyPresetRespStruct;)J

    move-result-wide v0

    cmp-long v9, v0, v12

    if-nez v9, :cond_9

    move-object v11, v15

    :goto_7
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/vega/edit/figure/bean/FigurePresetExKt;->a(Lcom/vega/middlebridge/swig/BeautyBodyPreset;)Lcom/vega/middlebridge/swig/BeautyBodyPreset;

    move-result-object v0

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/RespStruct;->a()V

    new-instance v9, Lcom/vega/edit/figure/bean/BodyPresetItem;

    add-int/lit8 v6, v2, 0x1

    invoke-direct {v9, v0, v2}, Lcom/vega/edit/figure/bean/BodyPresetItem;-><init>(Lcom/vega/middlebridge/swig/BeautyBodyPreset;I)V

    iget-object v1, v5, Lcom/vega/edit/figure/repository/FigurePresetRepository;->c:Ljava/util/HashSet;

    iget-object v0, v9, Lcom/vega/edit/figure/bean/BodyPresetItem;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move v2, v6

    goto :goto_6

    :cond_9
    new-instance v11, Lcom/vega/middlebridge/swig/BeautyBodyPreset;

    const/4 v9, 0x0

    invoke-direct {v11, v0, v1, v9}, Lcom/vega/middlebridge/swig/BeautyBodyPreset;-><init>(JZ)V

    goto :goto_7

    :cond_a
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    iget-object v4, v5, Lcom/vega/edit/figure/repository/FigurePresetRepository;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/figure/bean/FigurePresetListState;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-direct {v1, v0, v6}, Lcom/vega/edit/figure/bean/FigurePresetListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;)V

    invoke-virtual {v4, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchPreset, success, total size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", face size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", body size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    move-object v1, v15

    goto/16 :goto_1

    :cond_c
    move-object v0, v15

    goto/16 :goto_0
.end method
