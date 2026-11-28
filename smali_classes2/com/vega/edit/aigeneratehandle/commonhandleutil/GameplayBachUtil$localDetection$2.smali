.class public final Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;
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
    c = "com.vega.edit.aigeneratehandle.commonhandleutil.GameplayBachUtil$localDetection$2"
    f = "GameplayBachUtil.kt"
    i = {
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
        0xa8,
        0x308
    }
    m = "invokeSuspend"
    n = {
        "currentProgress",
        "totalProgress",
        "fetchEffectWeight",
        "fetchBachInfoWeight",
        "currentProgress",
        "unzipPath",
        "muxer",
        "totalProgress",
        "fetchBachInfoWeight"
    }
    s = {
        "L$0",
        "F$0",
        "F$1",
        "F$2",
        "L$0",
        "L$1",
        "L$2",
        "F$0",
        "F$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:J

.field public final synthetic D:J

.field public final synthetic E:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lkotlin/jvm/internal/Ref$FloatRef;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/functions/Function1;

.field public u:F

.field public v:F

.field public w:F

.field public x:I

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p5, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->y:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->z:Z

    iput-boolean p10, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->A:Z

    iput-object p6, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->B:Ljava/lang/String;

    iput-wide p1, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->C:J

    iput-wide p3, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->D:J

    iput-object p8, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->E:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;

    iget-object v5, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->y:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->z:Z

    iget-boolean v10, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->A:Z

    iget-object v6, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->B:Ljava/lang/String;

    iget-wide v1, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->C:J

    iget-wide v3, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->D:J

    iget-object v8, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->E:Lkotlin/jvm/functions/Function1;

    move-object v7, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;-><init>(JJLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)V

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
    .locals 22

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->x:I

    const/4 v11, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_14

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    iget-boolean v0, v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->a:Z

    if-nez v0, :cond_13

    new-instance v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    const/4 v4, 0x0

    iget-wide v6, v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->b:J

    iget-object v3, v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->c:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v8, v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->e:Ljava/lang/String;

    const/16 v9, 0x8

    invoke-direct/range {v2 .. v9}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;-><init>(Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;I)V

    return-object v2

    :cond_1
    iget v9, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->w:F

    iget v6, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->v:F

    iget v2, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->u:F

    iget-object v7, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->q:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->y:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    new-instance v7, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget-boolean v1, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->A:Z

    const/high16 v2, 0x42c80000    # 100.0f

    if-eqz v1, :cond_6

    sget-object v8, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;

    iget-object v6, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->B:Ljava/lang/String;

    iget-wide v12, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->C:J

    iget-wide v14, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->D:J

    iget-object v1, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->y:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v17}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->b(JJLjava/lang/String;Ljava/lang/String;)Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v6, :cond_6

    iget-object v1, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->E:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v6

    :cond_6
    sget-object v10, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;

    iget-object v8, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->y:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->z:Z

    iput-object v7, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->q:Lkotlin/jvm/internal/Ref$FloatRef;

    iput v2, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->u:F

    const/high16 v9, 0x42480000    # 50.0f

    iput v9, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->v:F

    iput v9, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->w:F

    iput v5, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->x:I

    const-string v1, "play"

    invoke-virtual {v10, v8, v1, v0, v6}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->k(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :cond_7
    const/high16 v6, 0x42480000    # 50.0f

    :goto_1
    check-cast v1, Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_9

    :cond_8
    const-string v10, ""

    :cond_9
    const-string v8, "GameplayBachUtil"

    if-eqz v1, :cond_b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    const/4 v11, 0x1

    :cond_a
    if-nez v11, :cond_b

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    const-string v0, "fetchBachInfo.getEffectResource is null"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->f:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->h:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    return-object v0

    :cond_c
    iget v1, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v1, v6

    iput v1, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v6, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->E:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_d

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v16

    iget-object v13, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->B:Ljava/lang/String;

    iget-wide v14, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->C:J

    iget-wide v11, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->D:J

    iget-object v1, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->E:Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->q:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v10, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->r:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->t:Lkotlin/jvm/functions/Function1;

    iput v2, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->u:F

    iput v9, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->v:F

    iput v4, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;->x:I

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v6

    invoke-direct {v4, v6, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v6, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;-><init>()V

    invoke-virtual {v6, v13}, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;->c(Ljava/lang/String;)V

    new-instance v5, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>()V

    invoke-virtual {v5, v14, v15}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v5, v11, v12}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;->d(Lcom/vega/middlebridge/swig/AdapterTimeRange;)V

    const-string v5, "/algorithmConfig.json"

    invoke-virtual {v10, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v5, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_10

    new-instance v5, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    const/4 v7, 0x1

    const-wide/16 v9, -0x1

    const-string v6, "algorithmConfig is not exist"

    const/4 v8, 0x0

    const/16 v12, 0x18

    move-object v11, v8

    invoke-direct/range {v5 .. v12}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;-><init>(Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;I)V

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_e
    :goto_2
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_f

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_f
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_10
    new-instance v5, Lcom/vega/middlebridge/swig/AIGCBachInfo;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AIGCBachInfo;-><init>()V

    sget-object v11, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "cache/gameplaycache"

    invoke-static {v11}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Lcom/vega/middlebridge/swig/AIGCBachInfo;->c(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Lcom/vega/middlebridge/swig/AIGCBachInfo;->d(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AIGCBachInfo;->e()V

    new-instance v11, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2$result$1$bachDoneCallbackWrapper$1;

    invoke-direct {v11, v4}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2$result$1$bachDoneCallbackWrapper$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/GamePlayDoneCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;

    move-result-object v21

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/GamePlayDoneCallbackWrapper;->delete()V

    new-instance v11, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2$result$1$bachProgressCallbackWrapper$1;

    invoke-direct {v11, v9, v2, v1, v7}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2$result$1$bachProgressCallbackWrapper$1;-><init>(FFLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$FloatRef;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/GamePlayProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fintF_t;

    move-result-object v19

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/GamePlayProgressCallbackWrapper;->delete()V

    new-instance v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2$result$1$bachErrorCallbackWrapper$1;

    invoke-direct {v1, v4}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2$result$1$bachErrorCallbackWrapper$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GamePlayErrorCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;

    move-result-object v20

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GamePlayErrorCallbackWrapper;->delete()V

    const-string v1, "effect unzip path: "

    invoke-virtual {v1, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v1, "input file path: "

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;->a:J

    invoke-static {v1, v2, v6}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->AIGCMaterialInfo_material_path_get(JLcom/vega/middlebridge/swig/AIGCMaterialInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_11

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-virtual/range {v16 .. v21}, Lcom/vega/middlebridge/swig/Muxer;->q(Lcom/vega/middlebridge/swig/AIGCBachInfo;Lcom/vega/middlebridge/swig/AIGCMaterialInfo;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fintF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;)V

    :cond_11
    iget v1, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v1, v9

    iput v1, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :try_start_0
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;->a()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AIGCBachInfo;->a()V

    invoke-static/range {v19 .. v19}, Lcom/vega/middlebridge/swig/GamePlayProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fintF_t;)V

    invoke-static/range {v21 .. v21}, Lcom/vega/middlebridge/swig/GamePlayDoneCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;)V

    invoke-static/range {v20 .. v20}, Lcom/vega/middlebridge/swig/GamePlayErrorCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;)V

    if-eqz v16, :cond_12

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Muxer;->k()V

    :cond_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v1, "avoid crash"

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_13
    new-instance v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    const/4 v4, 0x1

    const-wide/16 v6, 0x0

    const/4 v3, 0x0

    iget-object v5, v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->d:Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->e:Ljava/lang/String;

    const/4 v9, 0x4

    invoke-direct/range {v2 .. v9}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;-><init>(Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;I)V

    return-object v2

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
