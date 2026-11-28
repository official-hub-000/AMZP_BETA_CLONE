.class public Lcom/vega/edit/base/highlight/MaterialHighlightClipper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/highlight/MaterialHighlightClipper$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/edit/base/highlight/MaterialHighlightClipper$Companion;

.field public static final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/vega/edit/base/highlight/HighlightClipParams;

.field public final b:Landroid/os/Handler;

.field public final c:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/vega/edit/base/highlight/HighlightClipResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet<",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet<",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/highlight/HighlightState;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper;->g:Lcom/vega/edit/base/highlight/MaterialHighlightClipper$Companion;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper;->h:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/highlight/HighlightClipParams;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper;->a:Lcom/vega/edit/base/highlight/HighlightClipParams;

    iput-object p2, p0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper;->b:Landroid/os/Handler;

    iget v1, p1, Lcom/vega/edit/base/highlight/HighlightClipParams;->f:I

    const/4 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper;->c:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper;->e:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper;->f:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$waitHighlightClip$progressListener$1;ZLjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper;->e:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    const/16 v1, 0x64

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$waitHighlightClip$progressListener$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper;->e:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$waitHighlightClip$progressListener$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final b(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    new-instance v2, Lcom/vega/middlebridge/swig/CancelVideoHighlightcutProcessReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/CancelVideoHighlightcutProcessReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CancelVideoHighlightcutProcessReqStruct;->a:J

    invoke-static {v0, v1, v2, p2}, Lcom/vega/middlebridge/swig/CancelVideoHighlightcutProcessModuleJNI;->CancelVideoHighlightcutProcessReqStruct_taskId_set(JLcom/vega/middlebridge/swig/CancelVideoHighlightcutProcessReqStruct;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/CancelVideoHighlightcutProcessRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/CancelVideoHighlightcutProcessRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/CancelVideoHighlightcutProcessRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CancelVideoHighlightcutProcessRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancel highlight. taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MaterialHighlightClipper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/vega/edit/base/highlight/HighlightState;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper;->f:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/base/highlight/HighlightClipInput;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/edit/base/highlight/HighlightClipInput;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/highlight/HighlightClipResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v5, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/edit/base/highlight/MaterialHighlightClipper;->c:Lkotlinx/coroutines/channels/Channel;

    new-instance v1, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClip$3$1;

    const/4 v6, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClip$3$1;-><init>(Lcom/vega/edit/base/highlight/MaterialHighlightClipper;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/base/highlight/HighlightClipInput;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/vega/core/ext/ExtentionKt;->runBlock(Lkotlinx/coroutines/channels/Channel;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public final e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/base/highlight/HighlightClipInput;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/edit/base/highlight/HighlightClipInput;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/highlight/HighlightClipResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v9, p1

    move-object/from16 v12, p2

    instance-of v0, v3, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClipInternal$1;

    move-object/from16 v11, p0

    if-eqz v0, :cond_b

    move-object v5, v3

    check-cast v5, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClipInternal$1;

    iget v2, v5, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClipInternal$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClipInternal$1;->u:I

    :goto_0
    iget-object v6, v5, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClipInternal$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClipInternal$1;->u:I

    const/4 v3, 0x0

    const/4 v0, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_3

    if-eq v1, v7, :cond_1

    if-ne v1, v0, :cond_c

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v6

    :cond_1
    iget-object v3, v5, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClipInternal$1;->r:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v1, v5, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClipInternal$1;->q:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/base/highlight/MaterialHighlightClipper;->g:Lcom/vega/edit/base/highlight/MaterialHighlightClipper$Companion;

    iget-object v0, v11, Lcom/vega/edit/base/highlight/MaterialHighlightClipper;->a:Lcom/vega/edit/base/highlight/HighlightClipParams;

    iget-object v0, v0, Lcom/vega/edit/base/highlight/HighlightClipParams;->a:Ljava/lang/String;

    iput-object v9, v5, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClipInternal$1;->q:Ljava/lang/Object;

    iput-object v12, v5, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClipInternal$1;->r:Ljava/lang/Object;

    iput v2, v5, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClipInternal$1;->u:I

    invoke-virtual {v1, v0, v5}, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$Companion;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v12, v5, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClipInternal$1;->r:Ljava/lang/Object;

    check-cast v12, Lcom/vega/edit/base/highlight/HighlightClipInput;

    iget-object v9, v5, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClipInternal$1;->q:Ljava/lang/Object;

    check-cast v9, Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const-string v1, "MaterialHighlightClipper"

    const-string v0, "start highlight clip failed. resource not ready!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/highlight/HighlightClipResult;

    const/4 v1, 0x0

    iget-object v2, v12, Lcom/vega/edit/base/highlight/HighlightClipInput;->a:Ljava/lang/String;

    iget-object v3, v12, Lcom/vega/edit/base/highlight/HighlightClipInput;->b:Ljava/lang/String;

    iget-wide v4, v12, Lcom/vega/edit/base/highlight/HighlightClipInput;->c:J

    const-wide/16 v6, 0x0

    iget-wide v8, v12, Lcom/vega/edit/base/highlight/HighlightClipInput;->d:J

    new-instance v12, Lcom/vega/edit/base/highlight/HighlightClipResult$CostTimeGather;

    invoke-direct {v12, v6, v7, v6, v7}, Lcom/vega/edit/base/highlight/HighlightClipResult$CostTimeGather;-><init>(JJ)V

    const/16 v13, -0x63

    const-string v14, "resource not ready"

    move-wide v10, v8

    invoke-direct/range {v0 .. v14}, Lcom/vega/edit/base/highlight/HighlightClipResult;-><init>(ZLjava/lang/String;Ljava/lang/String;JJJJLcom/vega/edit/base/highlight/HighlightClipResult$CostTimeGather;ILjava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v1, v11, Lcom/vega/edit/base/highlight/MaterialHighlightClipper;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v12, Lcom/vega/edit/base/highlight/HighlightClipInput;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Deferred;

    if-nez v1, :cond_a

    invoke-static {v3, v2, v3}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v3

    iget-object v1, v11, Lcom/vega/edit/base/highlight/MaterialHighlightClipper;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v12, Lcom/vega/edit/base/highlight/HighlightClipInput;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClipInternal$1;->q:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClipInternal$1;->r:Ljava/lang/Object;

    iput v7, v5, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClipInternal$1;->u:I

    new-instance v15, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v15, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v15}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v11, Lcom/vega/edit/base/highlight/MaterialHighlightClipper;->a:Lcom/vega/edit/base/highlight/HighlightClipParams;

    iget-object v0, v0, Lcom/vega/edit/base/highlight/HighlightClipParams;->d:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/utils/MediaDataUtil;->a:Lcom/vega/gallery/utils/MediaDataUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/gallery/utils/MediaDataUtil;->f(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_7
    new-instance v2, Lcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;-><init>()V

    iget-object v7, v12, Lcom/vega/edit/base/highlight/HighlightClipInput;->a:Ljava/lang/String;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;->a:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/StartVideoHighlightcutProcessModuleJNI;->StartVideoHighlightcutProcessReqStruct_taskId_set(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;Ljava/lang/String;)V

    iget-object v7, v12, Lcom/vega/edit/base/highlight/HighlightClipInput;->b:Ljava/lang/String;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;->a:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/StartVideoHighlightcutProcessModuleJNI;->StartVideoHighlightcutProcessReqStruct_uri_set(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;Ljava/lang/String;)V

    iget-wide v7, v12, Lcom/vega/edit/base/highlight/HighlightClipInput;->c:J

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;->a:J

    invoke-static {v0, v1, v2, v7, v8}, Lcom/vega/middlebridge/swig/StartVideoHighlightcutProcessModuleJNI;->StartVideoHighlightcutProcessReqStruct_videoDuration_set(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;J)V

    iget-wide v7, v12, Lcom/vega/edit/base/highlight/HighlightClipInput;->d:J

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;->a:J

    invoke-static {v0, v1, v2, v7, v8}, Lcom/vega/middlebridge/swig/StartVideoHighlightcutProcessModuleJNI;->StartVideoHighlightcutProcessReqStruct_highlightDuration_set(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;J)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;->a:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/StartVideoHighlightcutProcessModuleJNI;->StartVideoHighlightcutProcessReqStruct_configJsonPath_set(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/edit/base/highlight/MaterialHighlightClipper;->a:Lcom/vega/edit/base/highlight/HighlightClipParams;

    iget v6, v0, Lcom/vega/edit/base/highlight/HighlightClipParams;->c:F

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;->a:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/StartVideoHighlightcutProcessModuleJNI;->StartVideoHighlightcutProcessReqStruct_faceThreshold_set(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;F)V

    iget-object v0, v11, Lcom/vega/edit/base/highlight/MaterialHighlightClipper;->a:Lcom/vega/edit/base/highlight/HighlightClipParams;

    iget v6, v0, Lcom/vega/edit/base/highlight/HighlightClipParams;->b:I

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;->a:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/StartVideoHighlightcutProcessModuleJNI;->StartVideoHighlightcutProcessReqStruct_fps_set(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;I)V

    iget-object v0, v11, Lcom/vega/edit/base/highlight/MaterialHighlightClipper;->a:Lcom/vega/edit/base/highlight/HighlightClipParams;

    iget-object v6, v0, Lcom/vega/edit/base/highlight/HighlightClipParams;->d:Ljava/lang/String;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;->a:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/StartVideoHighlightcutProcessModuleJNI;->StartVideoHighlightcutProcessReqStruct_cacheDirPath_set(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/edit/base/highlight/MaterialHighlightClipper;->a:Lcom/vega/edit/base/highlight/HighlightClipParams;

    iget-boolean v6, v0, Lcom/vega/edit/base/highlight/HighlightClipParams;->g:Z

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;->a:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/StartVideoHighlightcutProcessModuleJNI;->StartVideoHighlightcutProcessReqStruct_supportConcurrent_set(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;Z)V

    iget-object v6, v12, Lcom/vega/edit/base/highlight/HighlightClipInput;->e:Ljava/lang/String;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;->a:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/StartVideoHighlightcutProcessModuleJNI;->StartVideoHighlightcutProcessReqStruct_templateInfo_set(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$doHighlightClipTask$2$callback$1;

    invoke-direct/range {v10 .. v15}, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$doHighlightClipTask$2$callback$1;-><init>(Lcom/vega/edit/base/highlight/MaterialHighlightClipper;Lcom/vega/edit/base/highlight/HighlightClipInput;JLkotlinx/coroutines/CancellableContinuationImpl;)V

    iget-object v1, v12, Lcom/vega/edit/base/highlight/HighlightClipInput;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/highlight/HighlightState;->a:Lcom/vega/edit/base/highlight/HighlightState;

    invoke-virtual {v11, v1, v0}, Lcom/vega/edit/base/highlight/MaterialHighlightClipper;->c(Ljava/lang/String;Lcom/vega/edit/base/highlight/HighlightState;)V

    invoke-static {v9, v2, v10}, Lcom/vega/middlebridge/client/VideoHighlightcutClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;Lcom/vega/middlebridge/client/callback/videohighlightcut/IStartVideoHighlightcutProcessCallback;)V

    invoke-virtual {v15}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_8

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_8
    if-ne v6, v4, :cond_9

    return-object v4

    :cond_9
    move-object v1, v3

    :goto_1
    invoke-interface {v3, v6}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    :cond_a
    iput-object v3, v5, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClipInternal$1;->q:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClipInternal$1;->r:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v5, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClipInternal$1;->u:I

    invoke-interface {v1, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_b
    new-instance v5, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClipInternal$1;

    invoke-direct {v5, v11, v3}, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClipInternal$1;-><init>(Lcom/vega/edit/base/highlight/MaterialHighlightClipper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
