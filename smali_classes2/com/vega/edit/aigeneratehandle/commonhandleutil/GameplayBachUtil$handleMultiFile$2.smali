.class public final Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;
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
        "Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aigeneratehandle.commonhandleutil.GameplayBachUtil$handleMultiFile$2"
    f = "GameplayBachUtil.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x134,
        0x308
    }
    m = "invokeSuspend"
    n = {
        "currentProgress",
        "totalProgress",
        "fetchEffectWeight",
        "fetchBachInfoWeight",
        "startFetchEffect",
        "currentProgress",
        "unzipPath",
        "totalProgress",
        "fetchBachInfoWeight",
        "startBachConcatTime"
    }
    s = {
        "L$0",
        "F$0",
        "F$1",
        "F$2",
        "J$0",
        "L$0",
        "L$1",
        "F$0",
        "F$1",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Z

.field public final synthetic C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:J

.field public final synthetic E:J

.field public q:Lkotlin/jvm/internal/Ref$FloatRef;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/functions/Function1;

.field public u:F

.field public v:F

.field public w:F

.field public x:J

.field public y:I

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p5, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->z:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->A:Ljava/util/List;

    iput-boolean p9, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->B:Z

    iput-object p8, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->C:Lkotlin/jvm/functions/Function1;

    iput-wide p1, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->D:J

    iput-wide p3, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->E:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;

    iget-object v5, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->z:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->A:Ljava/util/List;

    iget-boolean v9, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->B:Z

    iget-object v8, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->C:Lkotlin/jvm/functions/Function1;

    iget-wide v1, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->D:J

    iget-wide v3, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->E:J

    move-object v7, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;-><init>(JJLjava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)V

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
    .locals 27

    move-object/from16 v0, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v2, p0

    iget v1, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->y:I

    const/4 v11, 0x2

    const/4 v5, 0x1

    const-string v7, "GameplayBachUtil"

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v11, :cond_c

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    iget-boolean v1, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->a:Z

    if-nez v1, :cond_b

    new-instance v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    const/4 v3, 0x0

    iget-wide v5, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->b:J

    iget-object v2, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->c:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v7, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->e:Ljava/lang/String;

    const/16 v8, 0x8

    invoke-direct/range {v1 .. v8}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;-><init>(Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;I)V

    return-object v1

    :cond_1
    iget-wide v8, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->x:J

    iget v1, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->w:F

    move/from16 v17, v1

    iget v10, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->v:F

    iget v14, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->u:F

    iget-object v6, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->q:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleMultiFile: resourceId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->z:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", filePaths = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->A:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v4, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;

    iget-object v3, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->z:Ljava/lang/String;

    iget-boolean v1, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->B:Z

    iput-object v6, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->q:Lkotlin/jvm/internal/Ref$FloatRef;

    const/high16 v0, 0x42c80000    # 100.0f

    iput v0, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->u:F

    const/high16 v17, 0x42480000    # 50.0f

    move/from16 v0, v17

    iput v0, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->v:F

    move/from16 v0, v17

    iput v0, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->w:F

    iput-wide v8, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->x:J

    iput v5, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->y:I

    const-string v0, "play"

    invoke-virtual {v4, v3, v0, v2, v1}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->k(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v18

    if-ne v0, v1, :cond_3

    return-object v18

    :cond_3
    const/high16 v14, 0x42c80000    # 100.0f

    const/high16 v10, 0x42480000    # 50.0f

    :goto_0
    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchBachInfo.getEffectResource is null, resourceId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->z:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->f:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->h:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    return-object v0

    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "fetchBachInfo.getEffectResource, cost = "

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v8

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v1, v10

    iput v1, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v3, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->C:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_5

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v15, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->A:Ljava/util/List;

    iget-wide v0, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->D:J

    move-wide/from16 v25, v0

    iget-wide v12, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->E:J

    iget-object v10, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->C:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->q:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v9, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->r:Ljava/lang/Object;

    iput-object v15, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->s:Ljava/lang/Object;

    iput-object v10, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->t:Lkotlin/jvm/functions/Function1;

    iput v14, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->u:F

    move/from16 v0, v17

    iput v0, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->v:F

    iput-wide v4, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->x:J

    iput v11, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->y:I

    new-instance v8, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v8, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v3, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v0, v15}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(Ljava/lang/Iterable;)V

    iget-wide v15, v3, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;->a:J

    invoke-static {v0}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v22

    move-wide/from16 v19, v15

    move-object/from16 v21, v3

    move-object/from16 v24, v0

    invoke-static/range {v19 .. v24}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->AIGCMaterialInfo_image_material_paths_set(JLcom/vega/middlebridge/swig/AIGCMaterialInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V

    new-instance v11, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>()V

    move-wide/from16 v0, v25

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v11, v12, v13}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v3, v11}, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;->d(Lcom/vega/middlebridge/swig/AdapterTimeRange;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/algorithmConfig.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v9, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    const/4 v11, 0x1

    const-wide/16 v13, -0x1

    const-string v10, "algorithmConfig is not exist"

    const/4 v12, 0x0

    const/16 v16, 0x18

    move-object v15, v12

    invoke-direct/range {v9 .. v16}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;-><init>(Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;I)V

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_7

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_7
    move-object/from16 v1, v18

    if-ne v0, v1, :cond_0

    return-object v18

    :cond_8
    new-instance v11, Lcom/vega/middlebridge/swig/AIGCBachInfo;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/AIGCBachInfo;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cache/gameplaycache"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/AIGCBachInfo;->c(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Lcom/vega/middlebridge/swig/AIGCBachInfo;->d(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AIGCBachInfo;->e()V

    new-instance v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2$result$1$bachDoneCallbackWrapper$1;

    invoke-direct {v0, v4, v5, v8}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2$result$1$bachDoneCallbackWrapper$1;-><init>(JLkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GamePlayDoneCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;

    move-result-object v15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GamePlayDoneCallbackWrapper;->delete()V

    new-instance v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2$result$1$bachProgressCallbackWrapper$1;

    move/from16 v0, v17

    invoke-direct {v1, v0, v14, v10, v6}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2$result$1$bachProgressCallbackWrapper$1;-><init>(FFLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$FloatRef;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GamePlayProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fintF_t;

    move-result-object v13

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GamePlayProgressCallbackWrapper;->delete()V

    new-instance v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2$result$1$bachErrorCallbackWrapper$1;

    invoke-direct {v0, v8}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2$result$1$bachErrorCallbackWrapper$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GamePlayErrorCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;

    move-result-object v14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GamePlayErrorCallbackWrapper;->delete()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "zip:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "file_path:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->AIGCMaterialInfo_material_path_get(JLcom/vega/middlebridge/swig/AIGCMaterialInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v10

    if-eqz v10, :cond_9

    move-object v11, v11

    move-object v12, v3

    invoke-virtual/range {v10 .. v15}, Lcom/vega/middlebridge/swig/Muxer;->q(Lcom/vega/middlebridge/swig/AIGCBachInfo;Lcom/vega/middlebridge/swig/AIGCMaterialInfo;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fintF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;)V

    :cond_9
    iget v0, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float v0, v0, v17

    iput v0, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :try_start_0
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;->a()V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AIGCBachInfo;->a()V

    invoke-static {v13}, Lcom/vega/middlebridge/swig/GamePlayProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fintF_t;)V

    invoke-static {v15}, Lcom/vega/middlebridge/swig/GamePlayDoneCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;)V

    invoke-static {v14}, Lcom/vega/middlebridge/swig/GamePlayErrorCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;)V

    if-eqz v10, :cond_a

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Muxer;->k()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v0, "avoid crash"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    new-instance v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    const/4 v3, 0x1

    const-wide/16 v5, 0x0

    const/4 v2, 0x0

    iget-object v4, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->d:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->e:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-direct/range {v1 .. v8}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;-><init>(Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;I)V

    return-object v1

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
