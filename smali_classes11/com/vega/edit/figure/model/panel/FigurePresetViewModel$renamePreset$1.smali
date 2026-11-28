.class public final Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$renamePreset$1;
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
    c = "com.vega.edit.figure.model.panel.FigurePresetViewModel$renamePreset$1"
    f = "FigurePresetViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/figure/bean/FigurePresetItem;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/bean/FigurePresetItem;Ljava/lang/String;Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/figure/bean/FigurePresetItem;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$renamePreset$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$renamePreset$1;->q:Lcom/vega/edit/figure/bean/FigurePresetItem;

    iput-object p2, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$renamePreset$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$renamePreset$1;->s:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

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

    new-instance v3, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$renamePreset$1;

    iget-object v2, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$renamePreset$1;->q:Lcom/vega/edit/figure/bean/FigurePresetItem;

    iget-object v1, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$renamePreset$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$renamePreset$1;->s:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$renamePreset$1;-><init>(Lcom/vega/edit/figure/bean/FigurePresetItem;Ljava/lang/String;Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$renamePreset$1;->q:Lcom/vega/edit/figure/bean/FigurePresetItem;

    invoke-virtual {v0}, Lcom/vega/edit/figure/bean/FigurePresetItem;->e()Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$renamePreset$1;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$renamePreset$1;->q:Lcom/vega/edit/figure/bean/FigurePresetItem;

    instance-of v0, v1, Lcom/vega/edit/figure/bean/FacePresetItem;

    const-string v5, "FigurePresetRepository"

    const-string v3, ""

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$renamePreset$1;->s:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v7, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->c:Lcom/vega/edit/figure/repository/FigurePresetRepository;

    check-cast v1, Lcom/vega/edit/figure/bean/FacePresetItem;

    iget-object v6, v1, Lcom/vega/edit/figure/bean/FacePresetItem;->i:Lcom/vega/middlebridge/swig/BeautyFacePreset;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/BeautyFacePreset;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/BeautyFacePresetModuleJNI;->BeautyFacePreset_name_get(JLcom/vega/middlebridge/swig/BeautyFacePreset;)Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/BeautyFacePreset;->a:J

    invoke-static {v0, v1, v6, v4}, Lcom/vega/middlebridge/swig/BeautyFacePresetModuleJNI;->BeautyFacePreset_name_set(JLcom/vega/middlebridge/swig/BeautyFacePreset;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/edit/figure/repository/FigurePresetRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    new-instance v2, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$renamePreset$1$1;

    iget-object v1, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$renamePreset$1;->s:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$renamePreset$1;->q:Lcom/vega/edit/figure/bean/FigurePresetItem;

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$renamePreset$1$1;-><init>(Lcom/vega/edit/figure/bean/FigurePresetItem;Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v0, Lcom/vega/middlebridge/swig/SerializeBeautyFacePresetReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SerializeBeautyFacePresetReqStruct;-><init>()V

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/SerializeBeautyFacePresetReqStruct;->a(Lcom/vega/middlebridge/swig/BeautyFacePreset;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/VideoClient;->m0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SerializeBeautyFacePresetReqStruct;)Lcom/vega/middlebridge/swig/SerializeBeautyFacePresetRespStruct;

    move-result-object v9

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/SerializeBeautyFacePresetRespStruct;->d:J

    invoke-static {v0, v1, v9}, Lcom/vega/middlebridge/swig/SerializeBeautyFacePresetModuleJNI;->SerializeBeautyFacePresetRespStruct_preset_json_get(JLcom/vega/middlebridge/swig/SerializeBeautyFacePresetRespStruct;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_2

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/vega/edit/figure/repository/FigurePresetRepository;->a()Lcom/lemon/lv/database/dao/BeautyPresetDao;

    move-result-object v9

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/BeautyFacePreset;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/BeautyFacePresetModuleJNI;->BeautyFacePreset_id_get(JLcom/vega/middlebridge/swig/BeautyFacePreset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9, v0, v10}, Lcom/lemon/lv/database/dao/BeautyPresetDao;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "renameFacePreset, failed, msg="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/BeautyFacePreset;->a:J

    invoke-static {v0, v1, v6, v8}, Lcom/vega/middlebridge/swig/BeautyFacePresetModuleJNI;->BeautyFacePreset_name_set(JLcom/vega/middlebridge/swig/BeautyFacePreset;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v7, Lcom/vega/edit/figure/repository/FigurePresetRepository;->d:Ljava/util/HashSet;

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, Lcom/vega/edit/figure/repository/FigurePresetRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/FigurePresetListState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/figure/bean/FigurePresetListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/edit/figure/bean/FigurePresetItem;

    invoke-virtual {v0}, Lcom/vega/edit/figure/bean/FigurePresetItem;->d()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/BeautyFacePreset;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/BeautyFacePresetModuleJNI;->BeautyFacePreset_id_get(JLcom/vega/middlebridge/swig/BeautyFacePreset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v5

    :cond_5
    check-cast v2, Lcom/vega/edit/figure/bean/FigurePresetItem;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v4}, Lcom/vega/edit/figure/bean/FigurePresetItem;->g(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, v1, Lcom/vega/edit/figure/bean/BodyPresetItem;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$renamePreset$1;->s:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v7, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->c:Lcom/vega/edit/figure/repository/FigurePresetRepository;

    check-cast v1, Lcom/vega/edit/figure/bean/BodyPresetItem;

    iget-object v6, v1, Lcom/vega/edit/figure/bean/BodyPresetItem;->i:Lcom/vega/middlebridge/swig/BeautyBodyPreset;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/BeautyBodyPreset;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/BeautyBodyPresetModuleJNI;->BeautyBodyPreset_name_get(JLcom/vega/middlebridge/swig/BeautyBodyPreset;)Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/BeautyBodyPreset;->a:J

    invoke-static {v0, v1, v6, v4}, Lcom/vega/middlebridge/swig/BeautyBodyPresetModuleJNI;->BeautyBodyPreset_name_set(JLcom/vega/middlebridge/swig/BeautyBodyPreset;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/edit/figure/repository/FigurePresetRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v1, :cond_7

    goto/16 :goto_0

    :cond_7
    new-instance v0, Lcom/vega/middlebridge/swig/SerializeBeautyBodyPresetReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SerializeBeautyBodyPresetReqStruct;-><init>()V

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/SerializeBeautyBodyPresetReqStruct;->a(Lcom/vega/middlebridge/swig/BeautyBodyPreset;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/VideoClient;->l0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SerializeBeautyBodyPresetReqStruct;)Lcom/vega/middlebridge/swig/SerializeBeautyBodyPresetRespStruct;

    move-result-object v9

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/SerializeBeautyBodyPresetRespStruct;->d:J

    invoke-static {v0, v1, v9}, Lcom/vega/middlebridge/swig/SerializeBeautyBodyPresetModuleJNI;->SerializeBeautyBodyPresetRespStruct_preset_json_get(JLcom/vega/middlebridge/swig/SerializeBeautyBodyPresetRespStruct;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_8

    goto :goto_4

    :cond_8
    move-object v0, v2

    goto :goto_5

    :goto_4
    :try_start_1
    invoke-static {}, Lcom/vega/edit/figure/repository/FigurePresetRepository;->a()Lcom/lemon/lv/database/dao/BeautyPresetDao;

    move-result-object v9

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/BeautyBodyPreset;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/BeautyBodyPresetModuleJNI;->BeautyBodyPreset_id_get(JLcom/vega/middlebridge/swig/BeautyBodyPreset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9, v0, v10}, Lcom/lemon/lv/database/dao/BeautyPresetDao;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "renameBodyPreset, failed, msg="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/BeautyBodyPreset;->a:J

    invoke-static {v0, v1, v6, v8}, Lcom/vega/middlebridge/swig/BeautyBodyPresetModuleJNI;->BeautyBodyPreset_name_set(JLcom/vega/middlebridge/swig/BeautyBodyPreset;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v7, Lcom/vega/edit/figure/repository/FigurePresetRepository;->c:Ljava/util/HashSet;

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, Lcom/vega/edit/figure/repository/FigurePresetRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/FigurePresetListState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/figure/bean/FigurePresetListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/edit/figure/bean/FigurePresetItem;

    invoke-virtual {v0}, Lcom/vega/edit/figure/bean/FigurePresetItem;->d()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/BeautyBodyPreset;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/BeautyBodyPresetModuleJNI;->BeautyBodyPreset_id_get(JLcom/vega/middlebridge/swig/BeautyBodyPreset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v2, v5

    :cond_b
    check-cast v2, Lcom/vega/edit/figure/bean/FigurePresetItem;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v4}, Lcom/vega/edit/figure/bean/FigurePresetItem;->g(Ljava/lang/String;)V

    goto/16 :goto_0
.end method
