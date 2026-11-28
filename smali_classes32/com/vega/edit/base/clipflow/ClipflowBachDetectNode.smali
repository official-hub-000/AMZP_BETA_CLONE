.class public final Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$BachResult;,
        Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Companion;,
        Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Config;,
        Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Error;,
        Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Input;,
        Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Input;",
        "Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Config;

.field public final t:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Config;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode;->s:Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Config;

    const-string v0, "ClipflowBachDetectNode"

    iput-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode;->J(Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$runAsync$1;

    if-eqz v0, :cond_f

    move-object v1, p2

    check-cast v1, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$runAsync$1;

    iget v3, v1, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$runAsync$1;->s:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_f

    sub-int/2addr v3, v2

    iput v3, v1, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$runAsync$1;->s:I

    :goto_0
    iget-object v3, v1, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$runAsync$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v1, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$runAsync$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_11

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$BachResult;

    iget-boolean v0, v3, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$BachResult;->a:Z

    if-nez v0, :cond_10

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    iget-object v1, v3, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$BachResult;->d:Ljava/lang/String;

    iget v0, v3, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$BachResult;->c:I

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "runAsync: input = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "ClipflowBachDetectNode"

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Input;->c:Ljava/lang/String;

    if-eqz v3, :cond_2

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Output;

    invoke-direct {v0, v3}, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    iget-object v0, p1, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    sget-object v3, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    iget-object v0, p1, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/FileUtils;->n(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    sget-object v0, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Error;->c:Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p1, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Input;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Error;->d:Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, p1, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Input;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v0, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Error;->d:Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/algorithmConfig.json"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    const-string v5, ""

    if-nez v0, :cond_9

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Output;

    invoke-direct {v0, v5}, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_9
    new-instance v7, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;-><init>()V

    iget-object v0, p1, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Input;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_a

    new-instance v10, Lcom/vega/middlebridge/swig/VectorOfString;

    iget-object v0, p1, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Input;->b:Ljava/util/List;

    invoke-direct {v10, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(Ljava/lang/Iterable;)V

    iget-wide v5, v7, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;->a:J

    invoke-static {v10}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v8

    invoke-static/range {v5 .. v10}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->AIGCMaterialInfo_image_material_paths_set(JLcom/vega/middlebridge/swig/AIGCMaterialInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V

    :goto_2
    new-instance v6, Lcom/vega/middlebridge/swig/AIGCBachInfo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AIGCBachInfo;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode;->s:Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Config;

    iget-object v0, v0, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Config;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AIGCBachInfo;->c(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/AIGCBachInfo;->d(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AIGCBachInfo;->e()V

    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, v1, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$runAsync$1;->s:I

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$runAsync$result$1$bachDoneCallbackWrapper$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$runAsync$result$1$bachDoneCallbackWrapper$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GamePlayDoneCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;

    move-result-object v10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GamePlayDoneCallbackWrapper;->delete()V

    new-instance v0, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$runAsync$result$1$bachProgressCallbackWrapper$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$runAsync$result$1$bachProgressCallbackWrapper$1;-><init>(Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GamePlayProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fintF_t;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GamePlayProgressCallbackWrapper;->delete()V

    new-instance v0, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$runAsync$result$1$bachErrorCallbackWrapper$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$runAsync$result$1$bachErrorCallbackWrapper$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GamePlayErrorCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;

    move-result-object v9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GamePlayErrorCallbackWrapper;->delete()V

    if-eqz v5, :cond_c

    invoke-virtual/range {v5 .. v10}, Lcom/vega/middlebridge/swig/Muxer;->q(Lcom/vega/middlebridge/swig/AIGCBachInfo;Lcom/vega/middlebridge/swig/AIGCMaterialInfo;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fintF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;)V

    goto :goto_4

    :cond_a
    iget-object v0, p1, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Input;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    :goto_3
    invoke-virtual {v7, v5}, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;->c(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    move-object v5, v0

    goto :goto_3

    :cond_c
    :goto_4
    :try_start_0
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;->a()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AIGCBachInfo;->a()V

    invoke-static {v8}, Lcom/vega/middlebridge/swig/GamePlayProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fintF_t;)V

    invoke-static {v10}, Lcom/vega/middlebridge/swig/GamePlayDoneCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;)V

    invoke-static {v9}, Lcom/vega/middlebridge/swig/GamePlayErrorCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;)V

    if-eqz v5, :cond_d

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Muxer;->k()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_e

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_e
    if-ne v3, v2, :cond_0

    return-object v2

    :cond_f
    new-instance v1, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$runAsync$1;

    invoke-direct {v1, p0, p2}, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$runAsync$1;-><init>(Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Output;

    iget-object v0, v3, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$BachResult;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode;->t:Ljava/lang/String;

    return-object v0
.end method
