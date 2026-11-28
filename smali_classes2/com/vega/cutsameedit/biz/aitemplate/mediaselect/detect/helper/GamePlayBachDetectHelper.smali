.class public final Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JJLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v8, p7

    move-object/from16 v9, p5

    move-wide/from16 v2, p1

    move-wide/from16 v0, p3

    instance-of v4, v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$1;

    if-eqz v4, :cond_10

    move-object v5, v8

    check-cast v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$1;

    iget v7, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$1;->x:I

    const/high16 v6, -0x80000000

    and-int v4, v7, v6

    if-eqz v4, :cond_10

    sub-int/2addr v7, v6

    iput v7, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$1;->x:I

    :goto_0
    iget-object v6, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v8, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$1;->x:I

    const/4 v12, 0x1

    const/4 v10, 0x3

    const/4 v11, 0x2

    const-string v7, "GamePlayDetect#Task"

    if-eqz v8, :cond_2

    if-eq v8, v12, :cond_3

    if-eq v8, v11, :cond_a

    if-ne v8, v10, :cond_11

    iget-object v11, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$1;->s:Lcom/vega/middlebridge/swig/Muxer;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v11, :cond_1

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/Muxer;->a:J

    invoke-static {v0, v1, v11}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->Muxer_destroyFeatureExtraction(JLcom/vega/middlebridge/swig/Muxer;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Muxer;->k()V

    :cond_1
    return-object v6

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;

    iput-object v9, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$1;->q:Ljava/lang/Object;

    iput-wide v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$1;->t:J

    iput-wide v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$1;->u:J

    iput v12, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$1;->x:I

    move-object/from16 v8, p6

    invoke-static {v6, v8, v12, v5, v11}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->l(Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_4

    return-object v4

    :cond_3
    iget-wide v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$1;->u:J

    iget-wide v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$1;->t:J

    iget-object v9, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    :cond_5
    const-string v8, ""

    if-eqz v6, :cond_7

    :cond_6
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    :goto_1
    const-string v0, "fetchBachInfo.getEffectResource is null"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    const-wide/16 v14, -0x7532

    const-string v11, "effect download fail."

    const/4 v13, 0x0

    const/16 v17, 0x18

    move-object/from16 v16, v13

    invoke-direct/range {v10 .. v17}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;-><init>(Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;I)V

    return-object v10

    :cond_8
    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v6, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_1

    :cond_9
    sget-object v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;->a:Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;

    iput-object v9, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$1;->q:Ljava/lang/Object;

    iput-object v8, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$1;->r:Ljava/lang/Object;

    iput-wide v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$1;->t:J

    iput-wide v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$1;->u:J

    iput v11, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$1;->x:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5}, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_b

    return-object v4

    :cond_a
    iget-wide v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$1;->u:J

    iget-wide v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$1;->t:J

    iget-object v8, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lcom/vega/edit/base/aigeneratedata/EffectExtra;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/vega/edit/base/aigeneratedata/EffectExtra;->getSettings()Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->isLocal()Z

    move-result v6

    if-ne v6, v12, :cond_c

    const-string v0, "skip bach detection for local gameplay"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    const-wide/16 v14, 0x0

    const-string v11, ""

    const-string v13, ""

    const/16 v16, 0x0

    const/16 v17, 0x10

    invoke-direct/range {v10 .. v17}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;-><init>(Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;I)V

    return-object v10

    :cond_c
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/algorithmConfig.json"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v6, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_d

    new-instance v10, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    const-wide/16 v14, -0x7532

    const-string v11, "algorithmConfig is not exist."

    const/4 v13, 0x0

    const/16 v17, 0x18

    move-object/from16 v16, v13

    invoke-direct/range {v10 .. v17}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;-><init>(Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;I)V

    return-object v10

    :cond_d
    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v11

    iput-object v9, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$1;->q:Ljava/lang/Object;

    iput-object v8, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$1;->r:Ljava/lang/Object;

    iput-object v11, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$1;->s:Lcom/vega/middlebridge/swig/Muxer;

    iput-wide v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$1;->t:J

    iput-wide v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$1;->u:J

    iput v10, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$1;->x:I

    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v7

    invoke-direct {v6, v7, v12}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v13, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;-><init>()V

    invoke-virtual {v13, v9}, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;->c(Ljava/lang/String;)V

    new-instance v7, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>()V

    invoke-virtual {v7, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v13, v7}, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;->d(Lcom/vega/middlebridge/swig/AdapterTimeRange;)V

    new-instance v12, Lcom/vega/middlebridge/swig/AIGCBachInfo;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/AIGCBachInfo;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cache/gameplaycache"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/AIGCBachInfo;->c(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Lcom/vega/middlebridge/swig/AIGCBachInfo;->d(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AIGCBachInfo;->e()V

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$result$1$progressCallback$1;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$result$1$progressCallback$1;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GamePlayProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fintF_t;

    move-result-object v14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GamePlayProgressCallbackWrapper;->delete()V

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$result$1$doneCallback$1;

    invoke-direct {v0, v6}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$result$1$doneCallback$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GamePlayDoneCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;

    move-result-object v16

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GamePlayDoneCallbackWrapper;->delete()V

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$result$1$errorCallback$1;

    invoke-direct {v0, v6}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$result$1$errorCallback$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GamePlayErrorCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;

    move-result-object v15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GamePlayErrorCallbackWrapper;->delete()V

    if-eqz v11, :cond_e

    invoke-virtual/range {v11 .. v16}, Lcom/vega/middlebridge/swig/Muxer;->q(Lcom/vega/middlebridge/swig/AIGCBachInfo;Lcom/vega/middlebridge/swig/AIGCMaterialInfo;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fintF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;)V

    :cond_e
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;->a()V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AIGCBachInfo;->a()V

    invoke-static {v14}, Lcom/vega/middlebridge/swig/GamePlayProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fintF_t;)V

    invoke-static/range {v16 .. v16}, Lcom/vega/middlebridge/swig/GamePlayDoneCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;)V

    invoke-static {v15}, Lcom/vega/middlebridge/swig/GamePlayErrorCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_f

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_f
    if-ne v6, v4, :cond_0

    return-object v4

    :cond_10
    new-instance v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$1;

    move-object/from16 v4, p0

    invoke-direct {v5, v4, v8}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper$localDetection$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
