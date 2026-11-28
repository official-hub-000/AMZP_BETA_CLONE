.class public final Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/service/BaseAreaLockedService;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/vega/middlebridge/swig/ObjectInfo;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.service.BaseAreaLockedService$obtainAreaLockedObjInfo$2"
    f = "BaseAreaLockedService.kt"
    i = {}
    l = {
        0x481
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic u:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:J

.field public final synthetic y:Lcom/vega/edit/base/service/BaseAreaLockedService;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;JLcom/vega/edit/base/service/BaseAreaLockedService;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/vega/edit/base/service/BaseAreaLockedService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2;->v:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2;->w:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2;->x:J

    iput-object p7, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2;->y:Lcom/vega/edit/base/service/BaseAreaLockedService;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2;

    iget-object v1, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v2, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2;->v:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2;->w:Ljava/lang/String;

    iget-wide v5, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2;->x:J

    iget-object v7, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2;->y:Lcom/vega/edit/base/service/BaseAreaLockedService;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;JLcom/vega/edit/base/service/BaseAreaLockedService;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-nez v6, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v13, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v7, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2;->v:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2;->w:Ljava/lang/String;

    iget-wide v3, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2;->x:J

    iget-object v10, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2;->y:Lcom/vega/edit/base/service/BaseAreaLockedService;

    iput-object v7, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2;->q:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2;->r:Ljava/lang/Object;

    iput v1, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2;->s:I

    new-instance v14, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v14, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v14}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v2, Lcom/vega/middlebridge/swig/ScanObjectReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ScanObjectReqStruct;-><init>()V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ScanObjectReqStruct;->a:J

    invoke-static {v0, v1, v2, v9}, Lcom/vega/middlebridge/swig/ScanObjectModuleJNI;->ScanObjectReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/ScanObjectReqStruct;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ScanObjectReqStruct;->a:J

    invoke-static {v0, v1, v2, v9}, Lcom/vega/middlebridge/swig/ScanObjectModuleJNI;->ScanObjectReqStruct_videoPath_set(JLcom/vega/middlebridge/swig/ScanObjectReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ScanObjectReqStruct;->a:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/ScanObjectModuleJNI;->ScanObjectReqStruct_batchAlgorithmConfigPath_set(JLcom/vega/middlebridge/swig/ScanObjectReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ScanObjectReqStruct;->a:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/ScanObjectModuleJNI;->ScanObjectReqStruct_keyPointAlgorithmConfigPath_set(JLcom/vega/middlebridge/swig/ScanObjectReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ScanObjectReqStruct;->a:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/vega/middlebridge/swig/ScanObjectModuleJNI;->ScanObjectReqStruct_timeUs_set(JLcom/vega/middlebridge/swig/ScanObjectReqStruct;J)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    new-instance v9, Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2$1$callback$1;

    invoke-direct/range {v9 .. v14}, Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2$1$callback$1;-><init>(Lcom/vega/edit/base/service/BaseAreaLockedService;JLcom/vega/middlebridge/swig/SegmentVideo;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-static {v6, v2, v9}, Lcom/vega/middlebridge/client/ObjectLockedClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ScanObjectReqStruct;Lcom/vega/middlebridge/client/callback/objectlocked/IScanObjectCallback;)V

    invoke-virtual {v14}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_3

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne v2, v8, :cond_0

    return-object v8

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
