.class public final Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/Muxer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/BachParamManager;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p3

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v6, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$createMuxerAndParams$1;

    if-eqz v2, :cond_e

    move-object v2, v6

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$createMuxerAndParams$1;

    iget v5, v2, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$createMuxerAndParams$1;->w:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_e

    sub-int/2addr v5, v4

    iput v5, v2, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$createMuxerAndParams$1;->w:I

    :goto_0
    iget-object v7, v2, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$createMuxerAndParams$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v3, v2, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$createMuxerAndParams$1;->w:I

    const/4 v11, 0x2

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v9, :cond_8

    if-ne v3, v11, :cond_f

    iget-object v5, v2, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$createMuxerAndParams$1;->t:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/BachParamManager;

    iget-object v14, v2, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$createMuxerAndParams$1;->s:Lcom/vega/middlebridge/swig/Muxer;

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$createMuxerAndParams$1;->r:Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$createMuxerAndParams$1;->q:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_6

    :cond_2
    const/4 v3, 0x1

    :goto_1
    if-nez v3, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    :cond_3
    const/4 v3, 0x1

    :goto_2
    if-eqz v3, :cond_7

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    sget-object v3, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;->a:Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$createMuxerAndParams$1;->q:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$createMuxerAndParams$1;->r:Ljava/lang/Object;

    iput v9, v2, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$createMuxerAndParams$1;->w:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_9

    return-object v6

    :cond_8
    iget-object v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$createMuxerAndParams$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$createMuxerAndParams$1;->q:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lcom/vega/edit/base/aigeneratedata/EffectExtra;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/vega/edit/base/aigeneratedata/EffectExtra;->getSettings()Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->isLocal()Z

    move-result v3

    if-ne v3, v9, :cond_a

    const/4 v4, 0x1

    :cond_a
    const-string v10, "GamePlayDetect#Task"

    if-eqz v4, :cond_b

    const-string v0, "skip bach detection for local gameplay"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    sget-object v3, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v14

    new-instance v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/BachParamManager;

    invoke-direct {v5}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/BachParamManager;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "createMuxerAndParams startTime"

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$createMuxerAndParams$1;->q:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$createMuxerAndParams$1;->r:Ljava/lang/Object;

    iput-object v14, v2, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$createMuxerAndParams$1;->s:Lcom/vega/middlebridge/swig/Muxer;

    iput-object v5, v2, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$createMuxerAndParams$1;->t:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/BachParamManager;

    iput v11, v2, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$createMuxerAndParams$1;->w:I

    new-instance v7, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    invoke-direct {v7, v3, v9}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->i0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/preset_background.png"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;->c(Ljava/lang/String;)V

    new-instance v9, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>()V

    const-wide/16 v3, 0x0

    invoke-virtual {v9, v3, v4}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    const-wide/16 v3, 0xbb8

    invoke-virtual {v9, v3, v4}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v8, v9}, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;->d(Lcom/vega/middlebridge/swig/AdapterTimeRange;)V

    new-instance v3, Lcom/vega/middlebridge/swig/AIGCBachInfo;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AIGCBachInfo;-><init>()V

    const-string v4, "cache/gameplaycache"

    invoke-static {v4}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/AIGCBachInfo;->c(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/AIGCBachInfo;->d(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AIGCBachInfo;->e()V

    new-instance v4, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/BachParamManager$initParam$progressCallback$1;

    invoke-direct {v4}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/BachParamManager$initParam$progressCallback$1;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/GamePlayProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fintF_t;

    move-result-object v11

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/GamePlayProgressCallbackWrapper;->delete()V

    new-instance v4, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/BachParamManager$initParam$doneCallback$1;

    invoke-direct {v4, v7}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/BachParamManager$initParam$doneCallback$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/GamePlayDoneCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;

    move-result-object v10

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/GamePlayDoneCallbackWrapper;->delete()V

    new-instance v9, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/BachParamManager$initParam$errorCallback$1;

    invoke-direct {v9, v7}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/BachParamManager$initParam$errorCallback$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/GamePlayErrorCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;

    move-result-object v4

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/GamePlayErrorCallbackWrapper;->delete()V

    iget-wide v12, v14, Lcom/vega/middlebridge/swig/Muxer;->a:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;->b(Lcom/vega/middlebridge/swig/AIGCMaterialInfo;)J

    move-result-wide v15

    invoke-static {v3}, Lcom/vega/middlebridge/swig/AIGCBachInfo;->b(Lcom/vega/middlebridge/swig/AIGCBachInfo;)J

    move-result-wide v18

    invoke-static {v11}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fintF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fintF_t;)J

    move-result-wide v21

    invoke-static {v10}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;)J

    move-result-wide v23

    invoke-static {v4}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;)J

    move-result-wide v25

    move-object/from16 v20, v3

    move-object/from16 v17, v8

    invoke-static/range {v12 .. v26}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->Muxer_initInstantBachChecker(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/AIGCMaterialInfo;JLcom/vega/middlebridge/swig/AIGCBachInfo;JJJ)V

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    monitor-enter v5

    :try_start_0
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;->a()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AIGCBachInfo;->a()V

    invoke-static {v11}, Lcom/vega/middlebridge/swig/GamePlayProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fintF_t;)V

    invoke-static {v10}, Lcom/vega/middlebridge/swig/GamePlayDoneCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;)V

    invoke-static {v4}, Lcom/vega/middlebridge/swig/GamePlayErrorCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_d

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_d
    if-ne v4, v6, :cond_0

    return-object v6

    :cond_e
    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$createMuxerAndParams$1;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v6}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$createMuxerAndParams$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Muxer;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Muxer;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->Muxer_destroyFeatureExtraction(JLcom/vega/middlebridge/swig/Muxer;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Muxer;->k()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c(JJLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v4, p7

    instance-of v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$updateParamsAndDetect$1;

    if-eqz v0, :cond_9

    move-object v3, v4

    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$updateParamsAndDetect$1;

    iget v2, v3, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$updateParamsAndDetect$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$updateParamsAndDetect$1;->v:I

    :goto_0
    iget-object v5, v3, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$updateParamsAndDetect$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$updateParamsAndDetect$1;->v:I

    const-string v9, "doLocalDetect doLocalDetect"

    const-string v6, "GamePlayDetect#Task"

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_a

    iget-wide v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$updateParamsAndDetect$1;->s:J

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v7, p5

    invoke-virtual {v2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Muxer;

    sget-object v2, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v8, ""

    if-nez v13, :cond_2

    move-object v13, v8

    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v5, "muxerMap"

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " paramManger"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " algopath"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v7, 0x0

    if-nez v5, :cond_6

    const/4 v5, 0x1

    :goto_1
    if-nez v5, :cond_5

    move-object/from16 v12, p6

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    const/4 v7, 0x1

    :cond_4
    if-eqz v7, :cond_7

    :cond_5
    new-instance v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    const/4 v2, 0x1

    const-wide/16 v4, -0x7532

    const-string v1, "effect download fail."

    const/4 v3, 0x0

    const/16 v7, 0x18

    move-object v6, v3

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;-><init>(Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;I)V

    return-object v0

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    iput-object v12, v3, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$updateParamsAndDetect$1;->q:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v3, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$updateParamsAndDetect$1;->r:Ljava/lang/Object;

    iput-wide v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$updateParamsAndDetect$1;->s:J

    iput v11, v3, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$updateParamsAndDetect$1;->v:I

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v7

    invoke-direct {v5, v7, v11}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;-><init>()V

    invoke-virtual {v8, v12}, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;->c(Ljava/lang/String;)V

    new-instance v7, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>()V

    move-wide/from16 v11, p1

    invoke-virtual {v7, v11, v12}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    move-wide/from16 v11, p3

    invoke-virtual {v7, v11, v12}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v8, v7}, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;->d(Lcom/vega/middlebridge/swig/AdapterTimeRange;)V

    new-instance v7, Lcom/vega/middlebridge/swig/AIGCBachInfo;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AIGCBachInfo;-><init>()V

    sget-object v12, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    const-string v11, "cache/gameplaycache"

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Lcom/vega/middlebridge/swig/AIGCBachInfo;->c(Ljava/lang/String;)V

    invoke-virtual {v7, v13}, Lcom/vega/middlebridge/swig/AIGCBachInfo;->d(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AIGCBachInfo;->e()V

    new-instance v11, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/BachParamManager$setMaterialInfo$progressCallback$1;

    invoke-direct {v11}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/BachParamManager$setMaterialInfo$progressCallback$1;-><init>()V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/GamePlayProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fintF_t;

    move-result-object v14

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/GamePlayProgressCallbackWrapper;->delete()V

    new-instance v11, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/BachParamManager$setMaterialInfo$doneCallback$1;

    invoke-direct {v11, v5}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/BachParamManager$setMaterialInfo$doneCallback$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/GamePlayDoneCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;

    move-result-object v13

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/GamePlayDoneCallbackWrapper;->delete()V

    new-instance v12, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/BachParamManager$setMaterialInfo$errorCallback$1;

    invoke-direct {v12, v5}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/BachParamManager$setMaterialInfo$errorCallback$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/GamePlayErrorCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;

    move-result-object v11

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/GamePlayErrorCallbackWrapper;->delete()V

    iget-wide v15, v4, Lcom/vega/middlebridge/swig/Muxer;->a:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;->b(Lcom/vega/middlebridge/swig/AIGCMaterialInfo;)J

    move-result-wide v18

    invoke-static {v7}, Lcom/vega/middlebridge/swig/AIGCBachInfo;->b(Lcom/vega/middlebridge/swig/AIGCBachInfo;)J

    move-result-wide v21

    invoke-static {v14}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fintF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fintF_t;)J

    move-result-wide v24

    invoke-static {v13}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;)J

    move-result-wide v26

    invoke-static {v11}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;)J

    move-result-wide v28

    move-object/from16 v20, v8

    move-object/from16 v23, v7

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v29}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->Muxer_startSpecificBachCheck(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/AIGCMaterialInfo;JLcom/vega/middlebridge/swig/AIGCBachInfo;JJJ)V

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_0
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;->a()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AIGCBachInfo;->a()V

    invoke-static {v14}, Lcom/vega/middlebridge/swig/GamePlayProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fintF_t;)V

    invoke-static {v13}, Lcom/vega/middlebridge/swig/GamePlayDoneCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;)V

    invoke-static {v11}, Lcom/vega/middlebridge/swig/GamePlayErrorCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_8

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_8
    if-ne v5, v10, :cond_0

    return-object v10

    :cond_9
    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$updateParamsAndDetect$1;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v4}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager$updateParamsAndDetect$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
