.class public final Lcom/xt/retouch/faceretake/FaceRetakeViewModel$applyEffect$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->w6(Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xt.retouch.faceretake.FaceRetakeViewModel$applyEffect$2"
    f = "FaceRetakeViewModel.kt"
    i = {}
    l = {
        0x1b3,
        0x1c7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

.field public final synthetic s:Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/faceretake/FaceRetakeViewModel;Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/faceretake/FaceRetakeViewModel;",
            "Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/faceretake/FaceRetakeViewModel$applyEffect$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$applyEffect$2;->r:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iput-object p2, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$applyEffect$2;->s:Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$applyEffect$2;

    iget-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$applyEffect$2;->r:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$applyEffect$2;->s:Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$applyEffect$2;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeViewModel;Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 28

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, p0

    iget v0, v4, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$applyEffect$2;->q:I

    const/4 v5, 0x2

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v5, :cond_20

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$applyEffect$2;->r:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->H6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u0()I

    move-result v3

    iget-object v0, v4, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$applyEffect$2;->r:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->S:I

    if-eq v3, v0, :cond_3

    iget-object v0, v4, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$applyEffect$2;->r:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iput v1, v4, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$applyEffect$2;->q:I

    invoke-virtual {v0, v7, v4}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->z6(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v4, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$applyEffect$2;->r:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget-object v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->z:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/faceretake/ReferFaceStorage;

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/ReferFaceStorage;->b()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$applyEffect$2;->r:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget-object v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->Q:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource;

    iget-object v3, v0, Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource;->a:Ljava/util/ArrayList;

    iget-object v0, v4, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$applyEffect$2;->r:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->X:I

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/faceretake/FaceAlignResultData;

    const/4 v8, 0x0

    if-eqz v6, :cond_1e

    iget-object v0, v6, Lcom/xt/retouch/faceretake/FaceAlignResultData;->a:Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1d

    :cond_4
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_5

    iget-object v3, v6, Lcom/xt/retouch/faceretake/FaceAlignResultData;->a:Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;->getCropBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutorKt;->a(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;->setLocalPath(Ljava/lang/String;)V

    :cond_5
    iget-object v6, v6, Lcom/xt/retouch/faceretake/FaceAlignResultData;->a:Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;

    :goto_2
    iget-object v0, v4, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$applyEffect$2;->r:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget-object v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->Q:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource;

    iget-object v3, v0, Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource;->a:Ljava/util/ArrayList;

    iget-object v0, v4, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$applyEffect$2;->r:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->X:I

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/faceretake/FaceAlignResultData;

    if-eqz v0, :cond_1c

    iget-object v11, v0, Lcom/xt/retouch/faceretake/FaceAlignResultData;->b:Lcom/xt/retouch/painter/algorithm/v2/Face106;

    :goto_3
    iget-object v0, v4, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$applyEffect$2;->r:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget-object v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->Q:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource;

    iget-object v3, v0, Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource;->a:Ljava/util/ArrayList;

    iget-object v0, v4, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$applyEffect$2;->r:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->X:I

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/faceretake/FaceAlignResultData;

    if-eqz v0, :cond_1b

    iget-object v10, v0, Lcom/xt/retouch/faceretake/FaceAlignResultData;->c:Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;

    :goto_4
    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;->getLocalPath()Ljava/lang/String;

    move-result-object v6

    :goto_5
    const/high16 v3, 0x41900000    # 18.0f

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;->getAge()F

    move-result v0

    :goto_6
    cmpg-float v0, v0, v3

    if-gez v0, :cond_18

    const/4 v3, 0x1

    :goto_7
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_16

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_6
    const/4 v0, 0x1

    :goto_9
    if-nez v0, :cond_16

    if-eqz v11, :cond_16

    if-eqz v10, :cond_16

    if-nez v3, :cond_16

    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_1f

    iget-object v0, v4, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$applyEffect$2;->r:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget-object v3, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->U:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$applyEffect$2;->r:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget-object v3, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v0, v4, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$applyEffect$2;->s:Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;

    invoke-interface {v3, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$applyEffect$2;->r:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->B6()Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;

    move-result-object v0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    iget-object v9, v4, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$applyEffect$2;->s:Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput v5, v4, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$applyEffect$2;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v3, v0, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;->c:J

    sub-long v15, v5, v3

    const-wide/16 v12, 0x3e8

    cmp-long v3, v15, v12

    if-gez v3, :cond_7

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_b
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_7
    iput-wide v5, v0, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;->c:J

    iput-object v14, v0, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;->d:Lkotlin/Pair;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v10}, Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;->getGender()I

    move-result v4

    const-string v3, "gender"

    invoke-virtual {v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v11}, Lcom/xt/retouch/painter/algorithm/v2/Face106;->getYaw()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v3, "yaw"

    invoke-virtual {v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11}, Lcom/xt/retouch/painter/algorithm/v2/Face106;->getPitch()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v3, "pitch"

    invoke-virtual {v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11}, Lcom/xt/retouch/painter/algorithm/v2/Face106;->getRoll()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v3, "roll"

    invoke-virtual {v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11}, Lcom/xt/retouch/painter/algorithm/v2/Face106;->getEysDist()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v3, "eye_dist"

    invoke-virtual {v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;->getAge()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v3, "age"

    invoke-virtual {v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;->a:Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig$Companion;

    iget-object v3, v0, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;->b:Lcom/xt/retouch/config/api/IConfigManager;

    invoke-interface {v3}, Lcom/xt/retouch/config/api/IConfigManager;->getAiTaskQueryConfig()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "face_retake"

    new-instance v16, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;

    const-wide/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v26, 0x1f

    move-object/from16 v18, v16

    move-wide/from16 v21, v19

    move/from16 v23, v7

    move/from16 v24, v7

    move-object/from16 v25, v17

    move-object/from16 v27, v17

    invoke-direct/range {v18 .. v27}, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;-><init>(JJIZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v10, :cond_a

    iget-object v3, v10, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_9

    const/4 v3, 0x1

    :goto_c
    if-eqz v3, :cond_a

    const/4 v3, 0x1

    :goto_d
    if-eqz v3, :cond_8

    :goto_e
    if-eqz v10, :cond_f

    goto :goto_f

    :cond_8
    move-object v10, v8

    goto :goto_e

    :cond_9
    const/4 v3, 0x0

    goto :goto_c

    :cond_a
    const/4 v3, 0x0

    goto :goto_d

    :goto_f
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    iget-object v3, v10, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_10

    :cond_b
    move-object v10, v8

    :goto_10
    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    const/4 v3, 0x1

    goto :goto_11

    :cond_d
    const/4 v3, 0x0

    :goto_11
    if-nez v3, :cond_e

    goto :goto_12

    :cond_e
    move-object/from16 v6, v16

    goto :goto_13

    :goto_12
    new-instance v6, Lcom/google/gson/Gson;

    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;

    invoke-virtual {v6, v10, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;

    :goto_13
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    :goto_15
    check-cast v8, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;

    :cond_f
    if-nez v8, :cond_12

    :goto_16
    iget-object v3, v0, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v6

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAlgorithm()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_10

    const/4 v7, 0x1

    :cond_10
    if-eqz v7, :cond_11

    const-string v8, "img2img_close_eye_repair_xt"

    :cond_11
    new-instance v10, Lcom/xt/retouch/aitask/api/data/AiTaskGlobalConfig;

    invoke-direct {v10, v1, v8}, Lcom/xt/retouch/aitask/api/data/AiTaskGlobalConfig;-><init>(ZLjava/lang/String;)V

    new-instance v11, Lcom/xt/retouch/aitask/api/data/AiTaskSubmitConfig;

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v7

    const-string v3, "effect_id"

    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-direct {v11, v5, v7}, Lcom/xt/retouch/aitask/api/data/AiTaskSubmitConfig;-><init>(Ljava/util/List;Ljava/util/Map;)V

    sget-object v12, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;->l:Ljava/lang/String;

    new-instance v13, Lcom/xt/retouch/aitask/api/data/AiTaskUploadConfig;

    sget-object v19, Lcom/xt/retouch/upload/service/UploadScene;->h:Lcom/xt/retouch/upload/service/UploadScene;

    const/16 v20, 0x0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v5, "face_retake_id-"

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "face_retake_task-"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x2

    move-object/from16 v18, v13

    invoke-direct/range {v18 .. v23}, Lcom/xt/retouch/aitask/api/data/AiTaskUploadConfig;-><init>(Lcom/xt/retouch/upload/service/UploadScene;ZLjava/lang/String;Ljava/lang/String;I)V

    new-instance v14, Lcom/xt/retouch/aitask/api/data/AiTaskPerfConfig;

    const-string v5, "panel"

    invoke-direct {v14, v4, v5}, Lcom/xt/retouch/aitask/api/data/AiTaskPerfConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/xt/retouch/aitask/api/data/AiTaskLimitConfig;

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v15, v3, v1}, Lcom/xt/retouch/aitask/api/data/AiTaskLimitConfig;-><init>(Ljava/util/Map;I)V

    new-instance v1, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$doRequest$params$2;

    invoke-direct {v1, v0}, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$doRequest$params$2;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;)V

    const/16 v20, 0x180

    new-instance v9, Lcom/xt/retouch/aitask/api/data/AiProcessParams;

    move-object/from16 v18, v17

    move-object/from16 v19, v1

    invoke-direct/range {v9 .. v20}, Lcom/xt/retouch/aitask/api/data/AiProcessParams;-><init>(Lcom/xt/retouch/aitask/api/data/AiTaskGlobalConfig;Lcom/xt/retouch/aitask/api/data/AiTaskSubmitConfig;Ljava/lang/String;Lcom/xt/retouch/aitask/api/data/AiTaskUploadConfig;Lcom/xt/retouch/aitask/api/data/AiTaskPerfConfig;Lcom/xt/retouch/aitask/api/data/AiTaskLimitConfig;Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;Lcom/xt/retouch/aitask/api/data/AiAppLogoConfig;Lcom/xt/retouch/aitask/api/data/AiTaskOfflineConfig;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aitask/api/IAiTaskExecutor;

    invoke-interface {v0}, Lcom/xt/retouch/aitask/api/IAiTaskExecutor;->execute()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_14

    goto/16 :goto_b

    :cond_12
    move-object/from16 v16, v8

    goto/16 :goto_16

    :cond_13
    move-object v8, v6

    goto/16 :goto_15

    :cond_14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_b

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_18
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_19
    const/high16 v0, 0x41900000    # 18.0f

    goto/16 :goto_6

    :cond_1a
    move-object v6, v8

    goto/16 :goto_5

    :cond_1b
    move-object v10, v8

    goto/16 :goto_4

    :cond_1c
    move-object v11, v8

    goto/16 :goto_3

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1e
    move-object v6, v8

    goto/16 :goto_2

    :cond_1f
    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, v4, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$applyEffect$2;->r:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget-object v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->d:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1237c5

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    goto/16 :goto_0

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
