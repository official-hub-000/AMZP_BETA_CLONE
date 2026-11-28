.class public final Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1$onChanged$1;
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
    c = "com.vega.libsticker.handwrite.HandwriteViewModel$finishHandwrite$1$onChanged$1"
    f = "HandwriteViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Landroid/graphics/RectF;

.field public final synthetic s:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

.field public final synthetic t:I

.field public final synthetic u:Lcom/vega/middlebridge/swig/VectorOfString;

.field public final synthetic v:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Lcom/vega/edit/base/session/data/SavePngEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1;

.field public final synthetic x:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/RectF;Lcom/vega/libsticker/handwrite/HandwriteViewModel;ILcom/vega/middlebridge/swig/VectorOfString;Lcom/vega/core/utils/SingleLiveEvent;Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/graphics/RectF;",
            "Lcom/vega/libsticker/handwrite/HandwriteViewModel;",
            "I",
            "Lcom/vega/middlebridge/swig/VectorOfString;",
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Lcom/vega/edit/base/session/data/SavePngEvent;",
            ">;",
            "Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lkotlinx/coroutines/Job;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1$onChanged$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1$onChanged$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1$onChanged$1;->r:Landroid/graphics/RectF;

    iput-object p3, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1$onChanged$1;->s:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    iput p4, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1$onChanged$1;->t:I

    iput-object p5, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1$onChanged$1;->u:Lcom/vega/middlebridge/swig/VectorOfString;

    iput-object p6, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1$onChanged$1;->v:Lcom/vega/core/utils/SingleLiveEvent;

    iput-object p7, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1$onChanged$1;->w:Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1;

    iput-object p8, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1$onChanged$1;->x:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1$onChanged$1;

    iget-object v1, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1$onChanged$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1$onChanged$1;->r:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1$onChanged$1;->s:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    iget v4, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1$onChanged$1;->t:I

    iget-object v5, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1$onChanged$1;->u:Lcom/vega/middlebridge/swig/VectorOfString;

    iget-object v6, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1$onChanged$1;->v:Lcom/vega/core/utils/SingleLiveEvent;

    iget-object v7, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1$onChanged$1;->w:Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1;

    iget-object v8, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1$onChanged$1;->x:Lkotlin/jvm/functions/Function0;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1$onChanged$1;-><init>(Ljava/lang/String;Landroid/graphics/RectF;Lcom/vega/libsticker/handwrite/HandwriteViewModel;ILcom/vega/middlebridge/swig/VectorOfString;Lcom/vega/core/utils/SingleLiveEvent;Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 30

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1$onChanged$1;->r:Landroid/graphics/RectF;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1$onChanged$1;->q:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v14, v4, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1$onChanged$1;->s:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    iget-object v7, v4, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1$onChanged$1;->q:Ljava/lang/String;

    iget-object v15, v4, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1$onChanged$1;->r:Landroid/graphics/RectF;

    iget v0, v4, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1$onChanged$1;->t:I

    move/from16 v29, v0

    iget-object v0, v4, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1$onChanged$1;->u:Lcom/vega/middlebridge/swig/VectorOfString;

    move-object/from16 v21, v0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, ""

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->g:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v20

    iget-object v0, v14, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->g:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v20, :cond_1

    :cond_0
    :goto_0
    iget-object v0, v4, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1$onChanged$1;->s:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->g:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/HandwriteDeleteReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/HandwriteDeleteReqStruct;-><init>()V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, Lcom/vega/middlebridge/client/HandwriteClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/HandwriteDeleteReqStruct;Lcom/vega/middlebridge/client/callback/handwrite/IHandwriteDeleteCallback;Z)V

    iget-object v1, v4, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1$onChanged$1;->v:Lcom/vega/core/utils/SingleLiveEvent;

    iget-object v0, v4, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1$onChanged$1;->w:Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, v4, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1$onChanged$1;->x:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    float-to-double v11, v0

    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    float-to-double v9, v0

    iget-object v0, v14, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->e:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/16 v5, 0x2710

    int-to-long v5, v5

    sub-long/2addr v0, v5

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v18

    new-instance v5, Lcom/vega/middlebridge/swig/AddHandwriteParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AddHandwriteParam;-><init>()V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AddHandwriteParam;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AddHandwriteParamModuleJNI;->AddHandwriteParam_seg_info_get(JLcom/vega/middlebridge/swig/AddHandwriteParam;)J

    move-result-wide v0

    cmp-long v6, v0, v2

    if-nez v6, :cond_a

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_1
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/HandwriteSegParam;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/HandwriteSegParamModuleJNI;->HandwriteSegParam_material_get(JLcom/vega/middlebridge/swig/HandwriteSegParam;)J

    move-result-wide v0

    const-wide/16 v16, 0x0

    cmp-long v3, v0, v16

    if-nez v3, :cond_9

    const/4 v8, 0x0

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/brush_snapshot.png"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/HandwriteMaterialParam;->d:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/HandwriteMaterialParamModuleJNI;->HandwriteMaterialParam_path_set(JLcom/vega/middlebridge/swig/HandwriteMaterialParam;Ljava/lang/String;)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/HandwriteMaterialParam;->d:J

    invoke-static {v0, v1, v8, v7}, Lcom/vega/middlebridge/swig/HandwriteMaterialParamModuleJNI;->HandwriteMaterialParam_resource_path_set(JLcom/vega/middlebridge/swig/HandwriteMaterialParam;Ljava/lang/String;)V

    iget-wide v2, v8, Lcom/vega/middlebridge/swig/HandwriteMaterialParam;->d:J

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v8, v0, v1}, Lcom/vega/middlebridge/swig/HandwriteMaterialParamModuleJNI;->HandwriteMaterialParam_init_scale_set(JLcom/vega/middlebridge/swig/HandwriteMaterialParam;D)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/HandwriteSegParam;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/HandwriteSegParamModuleJNI;->HandwriteSegParam_clip_get(JLcom/vega/middlebridge/swig/HandwriteSegParam;)J

    move-result-wide v0

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-nez v2, :cond_8

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v2, v11, v12}, Lcom/vega/middlebridge/swig/ClipParam;->j(D)V

    invoke-virtual {v2, v9, v10}, Lcom/vega/middlebridge/swig/ClipParam;->k(D)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->g(D)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/HandwriteSegParam;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/HandwriteSegParamModuleJNI;->HandwriteSegParam_time_range_get(JLcom/vega/middlebridge/swig/HandwriteSegParam;)J

    move-result-wide v0

    cmp-long v2, v0, v7

    if-nez v2, :cond_7

    const/4 v3, 0x0

    :goto_4
    move-wide/from16 v0, v18

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    const-wide/32 v0, 0x2dc6c0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-double v2, v0

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/HandwriteSegParam;->d:J

    invoke-static {v0, v1, v6, v2, v3}, Lcom/vega/middlebridge/swig/HandwriteSegParamModuleJNI;->HandwriteSegParam_width_set(JLcom/vega/middlebridge/swig/HandwriteSegParam;D)V

    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-double v2, v0

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/HandwriteSegParam;->d:J

    invoke-static {v0, v1, v6, v2, v3}, Lcom/vega/middlebridge/swig/HandwriteSegParamModuleJNI;->HandwriteSegParam_height_set(JLcom/vega/middlebridge/swig/HandwriteSegParam;D)V

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;-><init>()V

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v14, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->f:Lcom/vega/libsticker/handwrite/HandwriteDataRepository;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteDataRepository;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectCategoryResponseTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectCategoryResponseTemplate;->getTotalEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>()V

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/effectplatform/loki/EffectExKt;->S0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->B(Ljava/lang/String;)V

    :cond_5
    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static {v7}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->z(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->v0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;->a(Lcom/vega/middlebridge/swig/MaterialEffectParam;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    goto/16 :goto_5

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_7
    new-instance v3, Lcom/vega/middlebridge/swig/TimeRangeParam;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>(JZ)V

    goto/16 :goto_4

    :cond_8
    new-instance v2, Lcom/vega/middlebridge/swig/ClipParam;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/vega/middlebridge/swig/ClipParam;-><init>(JZ)V

    goto/16 :goto_3

    :cond_9
    new-instance v8, Lcom/vega/middlebridge/swig/HandwriteMaterialParam;

    invoke-direct {v8, v0, v1, v2}, Lcom/vega/middlebridge/swig/HandwriteMaterialParam;-><init>(JZ)V

    goto/16 :goto_2

    :cond_a
    new-instance v6, Lcom/vega/middlebridge/swig/HandwriteSegParam;

    const/4 v2, 0x0

    invoke-direct {v6, v0, v1, v2}, Lcom/vega/middlebridge/swig/HandwriteSegParam;-><init>(JZ)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/HandwriteSegParam;->d(Lcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/HandwriteSegParam;->d:J

    move/from16 v2, v29

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/HandwriteSegParamModuleJNI;->HandwriteSegParam_brush_count_set(JLcom/vega/middlebridge/swig/HandwriteSegParam;I)V

    sget-object v3, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/16 v28, 0x18

    const-wide/32 v24, 0x2dc6c0

    move-wide/from16 v22, v18

    move/from16 v26, v2

    move-object/from16 v27, v9

    invoke-static/range {v20 .. v28}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v6

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AddHandwriteParam;->d:J

    invoke-static {v0, v1, v5, v6}, Lcom/vega/middlebridge/swig/AddHandwriteParamModuleJNI;->AddHandwriteParam_track_index_set(JLcom/vega/middlebridge/swig/AddHandwriteParam;I)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AddHandwriteParam;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AddHandwriteParamModuleJNI;->AddHandwriteParam_in_track_types_get(JLcom/vega/middlebridge/swig/AddHandwriteParam;)J

    move-result-wide v0

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-nez v6, :cond_c

    const/4 v6, 0x0

    :goto_6
    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->v0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AddHandwriteParam;->d:J

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/AddHandwriteParamModuleJNI;->AddHandwriteParam_type_set(JLcom/vega/middlebridge/swig/AddHandwriteParam;I)V

    sget-object v8, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v11, Lcom/vega/libsticker/handwrite/HandwriteViewModel$applyHandwrite$1;

    move/from16 v0, v29

    invoke-direct {v11, v0, v14, v5, v9}, Lcom/vega/libsticker/handwrite/HandwriteViewModel$applyHandwrite$1;-><init>(ILcom/vega/libsticker/handwrite/HandwriteViewModel;Lcom/vega/middlebridge/swig/AddHandwriteParam;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_c
    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    invoke-direct {v6, v0, v1, v2}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;-><init>(JZ)V

    goto :goto_6
.end method
