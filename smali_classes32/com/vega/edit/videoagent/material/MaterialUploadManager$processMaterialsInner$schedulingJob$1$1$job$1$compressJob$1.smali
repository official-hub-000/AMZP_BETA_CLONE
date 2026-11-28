.class public final Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.videoagent.material.MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1"
    f = "MaterialUploadManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x7,
        0x7,
        0x7
    }
    l = {
        0x2f2,
        0x30d,
        0x310,
        0x319,
        0x32a,
        0x330,
        0x34a,
        0x357
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "segment",
        "material",
        "stopCompressionLoop",
        "videoId",
        "materialWeight",
        "baseResultOrder",
        "$this$launch",
        "segment",
        "material",
        "stopCompressionLoop",
        "videoId",
        "detachTracker",
        "materialWeight",
        "baseResultOrder",
        "uploadWeight",
        "compressWeight",
        "$this$launch",
        "segment",
        "material",
        "stopCompressionLoop",
        "videoId",
        "detachTracker",
        "materialWeight",
        "baseResultOrder",
        "uploadWeight",
        "compressWeight",
        "$this$launch",
        "material",
        "stopCompressionLoop",
        "videoId",
        "videoTracker",
        "materialWeight",
        "baseResultOrder",
        "uploadWeight",
        "$this$launch",
        "material",
        "stopCompressionLoop",
        "videoId",
        "audioTracker",
        "materialWeight",
        "baseResultOrder",
        "uploadWeight",
        "$this$launch",
        "material",
        "stopCompressionLoop",
        "videoId",
        "imageTracker",
        "materialWeight",
        "baseResultOrder",
        "uploadWeight",
        "$this$launch",
        "material",
        "stopCompressionLoop",
        "materialWeight",
        "baseResultOrder",
        "$this$launch",
        "stopCompressionLoop",
        "materialWeight"
    }
    s = {
        "L$0",
        "L$2",
        "L$3",
        "L$4",
        "L$13",
        "D$0",
        "J$0",
        "L$0",
        "L$2",
        "L$3",
        "L$4",
        "L$13",
        "L$14",
        "D$0",
        "J$0",
        "D$1",
        "D$2",
        "L$0",
        "L$2",
        "L$3",
        "L$4",
        "L$13",
        "L$14",
        "D$0",
        "J$0",
        "D$1",
        "D$2",
        "L$0",
        "L$2",
        "L$3",
        "L$7",
        "L$8",
        "D$0",
        "J$0",
        "D$1",
        "L$0",
        "L$2",
        "L$3",
        "L$7",
        "L$8",
        "D$0",
        "J$0",
        "D$1",
        "L$0",
        "L$2",
        "L$3",
        "L$7",
        "L$8",
        "D$0",
        "J$0",
        "D$1",
        "L$0",
        "L$2",
        "L$3",
        "D$0",
        "J$0",
        "L$0",
        "L$2",
        "D$0"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Lkotlinx/coroutines/channels/Channel;

.field public C:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public D:Ljava/lang/Object;

.field public E:D

.field public F:D

.field public G:D

.field public H:I

.field public I:I

.field public J:I

.field public K:J

.field public L:Z

.field public M:I

.field public synthetic N:Ljava/lang/Object;

.field public final synthetic O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/edit/videoagent/material/MaterialInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic P:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic Q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic R:I

.field public final synthetic S:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic T:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic U:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic V:I

.field public final synthetic W:Ljava/lang/String;

.field public final synthetic X:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/videoagent/material/ResolutionPreset;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic Y:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic Z:Z

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlinx/coroutines/channels/Channel;Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/edit/videoagent/material/MaterialInfo;",
            ">;>;",
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "I",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Double;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edit/videoagent/material/ResolutionPreset;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->O:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->P:Lkotlinx/coroutines/channels/Channel;

    iput-object p3, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p4, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->R:I

    iput-object p5, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->S:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p6, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->T:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p7, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->U:Lkotlin/jvm/functions/Function1;

    iput p8, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->V:I

    iput-object p9, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->W:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->X:Ljava/util/List;

    iput-object p11, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->Y:Lkotlin/jvm/internal/Ref$IntRef;

    iput-boolean p12, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->Z:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14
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

    new-instance v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;

    iget-object v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->O:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->P:Lkotlinx/coroutines/channels/Channel;

    iget-object v3, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v4, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->R:I

    iget-object v5, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->S:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->T:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v7, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->U:Lkotlin/jvm/functions/Function1;

    iget v8, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->V:I

    iget-object v9, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->W:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->X:Ljava/util/List;

    iget-object v11, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->Y:Lkotlin/jvm/internal/Ref$IntRef;

    iget-boolean v12, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->Z:Z

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;-><init>(Ljava/util/List;Lkotlinx/coroutines/channels/Channel;Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->N:Ljava/lang/Object;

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
    .locals 74

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->M:I

    const-string v22, "MaterialUploadManager"

    const-string v21, ""

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-wide v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->F:D

    move-wide/from16 v18, v1

    iget v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->J:I

    move/from16 v72, v1

    iget v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->I:I

    move/from16 v26, v1

    iget-wide v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->K:J

    move-wide/from16 v16, v1

    iget v4, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->H:I

    iget-wide v13, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->E:D

    iget-object v6, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->x:Ljava/lang/Object;

    check-cast v6, Lcom/vega/edit/videoagent/material/MaterialUploadManager$TaskProgressTracker;

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->w:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->v:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/channels/Channel;

    iget-object v5, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->t:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->s:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->r:Ljava/lang/Object;

    check-cast v10, Lcom/vega/edit/videoagent/material/MaterialInfo;

    iget-object v9, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->N:Ljava/lang/Object;

    move-object/from16 v73, v2

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1
    iget-wide v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->G:D

    move-wide/from16 v24, v1

    iget-wide v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->F:D

    move-wide/from16 v18, v1

    iget v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->J:I

    move/from16 v72, v1

    iget v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->I:I

    move/from16 v26, v1

    iget-wide v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->K:J

    move-wide/from16 v16, v1

    iget v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->H:I

    move/from16 v27, v1

    iget-wide v13, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->E:D

    iget-object v6, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->D:Ljava/lang/Object;

    check-cast v6, Lcom/vega/edit/videoagent/material/MaterialUploadManager$TaskProgressTracker;

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->B:Lkotlinx/coroutines/channels/Channel;

    iget-object v5, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->A:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->z:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v12, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->y:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v11, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->x:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->w:Ljava/lang/Object;

    move-object/from16 v30, v2

    move-object/from16 v2, v30

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->v:Ljava/lang/Object;

    move-object/from16 v29, v2

    move-object/from16 v2, v29

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->u:Ljava/lang/Object;

    move-object/from16 v28, v2

    move-object/from16 v2, v28

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v28, v2

    iget-object v7, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->t:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->s:Ljava/lang/Object;

    check-cast v10, Lcom/vega/edit/videoagent/material/MaterialInfo;

    iget-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->r:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    iget-object v9, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v4, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->N:Ljava/lang/Object;

    move-object/from16 v73, v4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_2
    iget-boolean v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->L:Z

    move/from16 v23, v1

    iget v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->J:I

    move/from16 v72, v1

    iget v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->I:I

    move/from16 v26, v1

    iget-wide v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->K:J

    move-wide/from16 v16, v1

    iget v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->H:I

    move/from16 v27, v1

    iget-wide v13, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->E:D

    iget-object v6, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->D:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->B:Lkotlinx/coroutines/channels/Channel;

    iget-object v5, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->A:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->z:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v12, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->y:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v11, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->x:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->w:Ljava/lang/Object;

    move-object/from16 v30, v2

    move-object/from16 v2, v30

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->v:Ljava/lang/Object;

    move-object/from16 v29, v2

    move-object/from16 v2, v29

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->u:Ljava/lang/Object;

    move-object/from16 v28, v2

    move-object/from16 v2, v28

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v28, v2

    iget-object v7, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->t:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->s:Ljava/lang/Object;

    check-cast v10, Lcom/vega/edit/videoagent/material/MaterialInfo;

    iget-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->r:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    iget-object v9, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v4, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->N:Ljava/lang/Object;

    move-object/from16 v73, v4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->N:Ljava/lang/Object;

    move-object/from16 v73, v1

    sget-object v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-wide v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->F:D

    move-wide/from16 v18, v1

    iget v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->J:I

    move/from16 v72, v1

    iget v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->I:I

    move/from16 v26, v1

    iget-wide v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->K:J

    move-wide/from16 v16, v1

    iget v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->H:I

    move/from16 v27, v1

    iget-wide v13, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->E:D

    iget-object v4, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->x:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/videoagent/material/MaterialUploadManager$TaskProgressTracker;

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->w:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->v:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/channels/Channel;

    iget-object v5, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->t:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->s:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->r:Ljava/lang/Object;

    check-cast v10, Lcom/vega/edit/videoagent/material/MaterialInfo;

    iget-object v9, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->N:Ljava/lang/Object;

    move-object/from16 v73, v2

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lkotlin/Triple;

    invoke-virtual {v4}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$TaskProgressTracker;->a()V

    :goto_0
    move/from16 v4, v27

    :goto_1
    move/from16 v2, v72

    invoke-static {v5, v2}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->F(Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    if-nez v2, :cond_24

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "Drop stale pre upload task after compression, preUploadTiming="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v1, v26

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", taskVersion="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v72

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v1, :cond_4

    :goto_3
    iget-object v8, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->S:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->T:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->U:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->Y:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->R:I

    iget-object v11, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->P:Lkotlinx/coroutines/channels/Channel;

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    mul-double v64, v13, v18

    new-instance v63, Lcom/vega/edit/videoagent/material/MaterialUploadManager$TaskProgressTracker;

    move-object/from16 v66, v8

    move-object/from16 v67, v6

    move-object/from16 v68, v5

    invoke-direct/range {v63 .. v68}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$TaskProgressTracker;-><init>(DLjava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v63 .. v63}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$TaskProgressTracker;->a()V

    invoke-static {v3, v1}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->F(Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v8, Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;

    new-instance v6, Lkotlin/Triple;

    new-instance v3, Lkotlin/Pair;

    new-instance v5, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    const-string v24, "material_error"

    const/4 v1, 0x0

    const/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v37, 0x0

    new-instance v54, Lcom/vega/edit/videoagent/material/UploadMaterialResult;

    invoke-virtual {v10}, Lcom/vega/edit/videoagent/material/MaterialInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v55

    const-string v56, ""

    invoke-virtual {v10}, Lcom/vega/edit/videoagent/material/MaterialInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_2

    const/16 v60, -0x1

    :goto_4
    invoke-virtual {v10}, Lcom/vega/edit/videoagent/material/MaterialInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_1

    const-string v61, "input segment id is empty"

    :goto_5
    const/16 v62, 0x1c

    move-object/from16 v57, v1

    move-object/from16 v58, v1

    move-object/from16 v59, v1

    move-object/from16 v63, v1

    invoke-direct/range {v54 .. v63}, Lcom/vega/edit/videoagent/material/UploadMaterialResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v55, 0xffffe

    move-object/from16 v27, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-wide/from16 v35, v28

    move-wide/from16 v39, v37

    move-wide/from16 v41, v37

    move-wide/from16 v43, v37

    move-wide/from16 v45, v28

    move-object/from16 v47, v1

    move-wide/from16 v48, v28

    move-wide/from16 v50, v28

    move-wide/from16 v52, v28

    move-object/from16 v56, v1

    move-object/from16 v23, v5

    move-object/from16 v25, v1

    invoke-direct/range {v23 .. v56}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v10, v21

    invoke-direct {v3, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, v21

    move-object/from16 v5, v21

    invoke-direct {v6, v10, v5, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v25, ""

    const-wide/16 v18, 0x1

    add-long v16, v16, v18

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    move-wide/from16 v26, v64

    move-wide/from16 v28, v16

    invoke-direct/range {v23 .. v29}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;-><init>(Lkotlin/Triple;Ljava/lang/String;DJ)V

    move-object/from16 v3, v73

    iput-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->N:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->t:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->u:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->w:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->x:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->y:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->z:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->A:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->B:Lkotlinx/coroutines/channels/Channel;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->D:Ljava/lang/Object;

    iput-wide v13, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->E:D

    iput v4, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->H:I

    const/16 v1, 0x8

    iput v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->M:I

    invoke-static {v11, v8, v0}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1;->a(Lkotlinx/coroutines/channels/Channel;Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, v20

    if-ne v3, v1, :cond_3

    return-object v20

    :cond_1
    const-string v61, "segment not found"

    goto/16 :goto_5

    :cond_2
    const/16 v60, -0x2

    goto/16 :goto_4

    :pswitch_5
    iget v4, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->H:I

    iget-wide v13, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->E:D

    iget-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->r:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->N:Ljava/lang/Object;

    move-object/from16 v73, v1

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_4
    iget-boolean v1, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_8

    :cond_5
    :goto_6
    iget-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->P:Lkotlinx/coroutines/channels/Channel;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->O:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->O:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-double v1, v1

    div-double/2addr v13, v1

    :cond_7
    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->O:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    add-int/lit8 v27, v4, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    int-to-long v3, v4

    const/4 v1, 0x2

    int-to-long v1, v1

    move-wide/from16 v16, v1

    mul-long v16, v16, v3

    sget-object v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->R:I

    invoke-static {v2, v1}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->F(Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    const-string v2, "Task paused or stale during compression, stopping new compressions"

    move-object/from16 v1, v22

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/videoagent/material/MaterialInfo;

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    if-eqz v2, :cond_23

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->S:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v28, v1

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->T:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v29, v1

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->U:Lkotlin/jvm/functions/Function1;

    move-object/from16 v30, v1

    iget v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->V:I

    move/from16 v26, v1

    iget-object v11, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->W:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->X:Ljava/util/List;

    iget v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->R:I

    move/from16 v72, v1

    iget-object v8, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->Y:Lkotlin/jvm/internal/Ref$IntRef;

    iget-boolean v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->Z:Z

    move/from16 v23, v1

    iget-object v5, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v15, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->P:Lkotlinx/coroutines/channels/Channel;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v3, v21

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v3, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->a:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_b

    move-object v3, v2

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v6

    :goto_7
    if-eqz v6, :cond_e

    move-object/from16 v3, v73

    iput-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->N:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->r:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->s:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->t:Ljava/lang/Object;

    move-object/from16 v3, v28

    iput-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->u:Ljava/lang/Object;

    move-object/from16 v3, v29

    iput-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->v:Ljava/lang/Object;

    move-object/from16 v3, v30

    iput-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->w:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->x:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->y:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->z:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v5, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->A:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->B:Lkotlinx/coroutines/channels/Channel;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->D:Ljava/lang/Object;

    iput-wide v13, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->E:D

    move/from16 v3, v27

    iput v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->H:I

    move-wide/from16 v3, v16

    iput-wide v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->K:J

    move/from16 v3, v26

    iput v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->I:I

    move/from16 v3, v72

    iput v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->J:I

    move/from16 v3, v23

    iput-boolean v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->L:Z

    const/4 v3, 0x1

    iput v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->M:I

    invoke-static {v6, v0}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->w(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v20

    if-ne v3, v4, :cond_d

    return-object v20

    :cond_b
    instance-of v3, v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v3, :cond_c

    move-object v3, v2

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_c
    instance-of v3, v2, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v3, :cond_e

    move-object v3, v2

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialSticker;->k()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_d
    move-object v6, v1

    :goto_8
    iput-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_e
    sget-object v31, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->a:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_10

    move-object/from16 v4, v21

    :cond_f
    :goto_9
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_14

    if-nez v23, :cond_14

    sget-object v3, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->x:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Skip duplicate material with id: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", videoId: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", processKey: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$TaskProgressTracker;

    move-wide v2, v13

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$TaskProgressTracker;-><init>(DLjava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$TaskProgressTracker;->a()V

    move/from16 v4, v27

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v10}, Lcom/vega/edit/videoagent/material/MaterialInfo;->getCompressConfig()Lcom/vega/edit/videoagent/material/CompressConfig;

    move-result-object v19

    instance-of v3, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_12

    invoke-virtual {v10}, Lcom/vega/edit/videoagent/material/MaterialInfo;->getExtractConfig()Lcom/vega/edit/videoagent/material/ExtractConfig;

    move-result-object v18

    if-eqz v18, :cond_11

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "key_extract_video_zip_path_cache_"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x5f

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Lcom/vega/edit/videoagent/material/ExtractConfig;->extractKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v12}, Lcom/vega/edit/videoagent/material/MaterialUploadManagerKt;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_9

    :cond_11
    const/16 v18, 0x5f

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "key_compress_video_path_cache_"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v18

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/videoagent/material/CompressConfig;->videoCompressKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_9

    :cond_12
    const/16 v18, 0x5f

    instance-of v3, v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v3, :cond_13

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v3, "key_compress_audio_path_cache_"

    move-object v3, v3

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v18

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/videoagent/material/CompressConfig;->audioCompressKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_9

    :cond_13
    instance-of v3, v2, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v3, :cond_f

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v3, "key_compress_image_path_cache_"

    move-object v3, v3

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v18

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/videoagent/material/CompressConfig;->imageCompressKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_9

    :cond_14
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_15

    sget-object v3, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->x:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_15
    instance-of v6, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v6, :cond_16

    invoke-virtual {v10}, Lcom/vega/edit/videoagent/material/MaterialInfo;->getExtraAudio()Z

    move-result v3

    if-eqz v3, :cond_16

    const/16 v25, 0x1

    const/4 v3, 0x2

    :goto_a
    const-wide/high16 v23, 0x3fe0000000000000L    # 0.5

    mul-double v18, v13, v23

    int-to-double v3, v3

    move-wide/from16 v23, v3

    div-double v18, v18, v23

    if-eqz v6, :cond_1e

    if-eqz v25, :cond_1a

    new-instance v6, Lcom/vega/edit/videoagent/material/MaterialUploadManager$TaskProgressTracker;

    move-object/from16 v32, v6

    move-wide/from16 v33, v18

    move-object/from16 v35, v28

    move-object/from16 v36, v29

    move-object/from16 v37, v30

    invoke-direct/range {v32 .. v37}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$TaskProgressTracker;-><init>(DLjava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;)V

    move-object v3, v2

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object/from16 v25, v3

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v24, v3

    move-object/from16 v3, v24

    check-cast v3, Ljava/lang/String;

    move-object/from16 v24, v3

    new-instance v23, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1$1$compressedResult$1;

    move-object/from16 v3, v23

    invoke-direct {v3, v6}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1$1$compressedResult$1;-><init>(Lcom/vega/edit/videoagent/material/MaterialUploadManager$TaskProgressTracker;)V

    move-object/from16 v3, v73

    iput-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->N:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->r:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->s:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->t:Ljava/lang/Object;

    move-object/from16 v3, v28

    iput-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->u:Ljava/lang/Object;

    move-object/from16 v3, v29

    iput-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->v:Ljava/lang/Object;

    move-object/from16 v3, v30

    iput-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->w:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->x:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->y:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->z:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v5, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->A:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->B:Lkotlinx/coroutines/channels/Channel;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->D:Ljava/lang/Object;

    iput-wide v13, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->E:D

    move/from16 v3, v27

    iput v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->H:I

    move-wide/from16 v3, v16

    iput-wide v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->K:J

    move/from16 v3, v26

    iput v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->I:I

    move/from16 v3, v72

    iput v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->J:I

    move-wide/from16 v3, v18

    iput-wide v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->F:D

    move-wide/from16 v3, v18

    iput-wide v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->G:D

    const/4 v3, 0x2

    iput v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->M:I

    move-object/from16 v31, v31

    move-object/from16 v32, v25

    move-object/from16 v33, v10

    move-object/from16 v34, v24

    move-object/from16 v35, v23

    move-object/from16 v36, v0

    invoke-virtual/range {v31 .. v36}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->m(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/videoagent/material/MaterialInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v20

    if-ne v3, v4, :cond_17

    return-object v20

    :cond_16
    const/16 v25, 0x0

    const/4 v3, 0x1

    goto/16 :goto_a

    :cond_17
    move-wide/from16 v24, v18

    :goto_b
    check-cast v3, Lkotlin/Triple;

    if-eqz v3, :cond_19

    invoke-virtual {v6}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$TaskProgressTracker;->a()V

    move/from16 v4, v72

    invoke-static {v5, v4}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->F(Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v4

    if-eqz v4, :cond_18

    new-instance v23, Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v31, v23

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    move-wide/from16 v34, v18

    move-wide/from16 v36, v16

    invoke-direct/range {v31 .. v37}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;-><init>(Lkotlin/Triple;Ljava/lang/String;DJ)V

    move-object/from16 v3, v73

    iput-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->N:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->r:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->s:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->t:Ljava/lang/Object;

    move-object/from16 v3, v28

    iput-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->u:Ljava/lang/Object;

    move-object/from16 v3, v29

    iput-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->v:Ljava/lang/Object;

    move-object/from16 v3, v30

    iput-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->w:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->x:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->y:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->z:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v5, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->A:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->B:Lkotlinx/coroutines/channels/Channel;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->D:Ljava/lang/Object;

    iput-wide v13, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->E:D

    move/from16 v3, v27

    iput v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->H:I

    move-wide/from16 v3, v16

    iput-wide v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->K:J

    move/from16 v3, v26

    iput v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->I:I

    move/from16 v3, v72

    iput v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->J:I

    move-wide/from16 v3, v18

    iput-wide v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->F:D

    move-wide/from16 v3, v24

    iput-wide v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->G:D

    const/4 v3, 0x3

    iput v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->M:I

    move-object/from16 v3, v23

    invoke-static {v15, v3, v0}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1;->a(Lkotlinx/coroutines/channels/Channel;Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v20

    if-ne v4, v3, :cond_18

    return-object v20

    :pswitch_6
    iget-wide v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->G:D

    move-wide/from16 v24, v1

    iget-wide v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->F:D

    move-wide/from16 v18, v1

    iget v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->J:I

    move/from16 v72, v1

    iget v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->I:I

    move/from16 v26, v1

    iget-wide v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->K:J

    move-wide/from16 v16, v1

    iget v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->H:I

    move/from16 v27, v1

    iget-wide v13, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->E:D

    iget-object v6, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->D:Ljava/lang/Object;

    check-cast v6, Lcom/vega/edit/videoagent/material/MaterialUploadManager$TaskProgressTracker;

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->B:Lkotlinx/coroutines/channels/Channel;

    iget-object v5, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->A:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->z:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v12, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->y:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v11, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->x:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->w:Ljava/lang/Object;

    move-object/from16 v30, v2

    move-object/from16 v2, v30

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->v:Ljava/lang/Object;

    move-object/from16 v29, v2

    move-object/from16 v2, v29

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->u:Ljava/lang/Object;

    move-object/from16 v28, v2

    move-object/from16 v2, v28

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v28, v2

    iget-object v7, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->t:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->s:Ljava/lang/Object;

    check-cast v10, Lcom/vega/edit/videoagent/material/MaterialInfo;

    iget-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->r:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    iget-object v9, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v4, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->N:Ljava/lang/Object;

    move-object/from16 v73, v4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_18
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v3, :cond_1b

    :cond_19
    invoke-virtual {v6}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$TaskProgressTracker;->a()V

    goto :goto_c

    :cond_1a
    move-wide/from16 v24, v18

    :cond_1b
    :goto_c
    new-instance v6, Lcom/vega/edit/videoagent/material/MaterialUploadManager$TaskProgressTracker;

    move-object/from16 v31, v6

    move-wide/from16 v32, v24

    move-object/from16 v34, v28

    move-object/from16 v35, v29

    move-object/from16 v36, v30

    invoke-direct/range {v31 .. v36}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$TaskProgressTracker;-><init>(DLjava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;)V

    sget-object v28, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->a:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v26, :cond_1c

    const/16 v31, 0x1

    :goto_d
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v25, v3

    move-object/from16 v3, v25

    check-cast v3, Ljava/lang/String;

    move-object/from16 v25, v3

    new-instance v24, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1$1$compressedResult$res$1;

    move-object/from16 v3, v24

    invoke-direct {v3, v6}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1$1$compressedResult$res$1;-><init>(Lcom/vega/edit/videoagent/material/MaterialUploadManager$TaskProgressTracker;)V

    new-instance v23, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1$1$compressedResult$res$2;

    move-object/from16 v4, v23

    move/from16 v3, v72

    invoke-direct {v4, v5, v3}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1$1$compressedResult$res$2;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;I)V

    move-object/from16 v3, v73

    iput-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->N:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->q:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->r:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->s:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->t:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->u:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->w:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->x:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->y:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->z:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->A:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->B:Lkotlinx/coroutines/channels/Channel;

    iput-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->D:Ljava/lang/Object;

    iput-wide v13, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->E:D

    move/from16 v3, v27

    iput v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->H:I

    move-wide/from16 v3, v16

    iput-wide v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->K:J

    move/from16 v3, v26

    iput v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->I:I

    move/from16 v3, v72

    iput v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->J:I

    move-wide/from16 v3, v18

    iput-wide v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->F:D

    const/4 v3, 0x4

    iput v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->M:I

    move-object/from16 v29, v2

    move-object/from16 v30, v10

    move-object/from16 v32, v25

    move-object/from16 v33, v11

    move-object/from16 v34, v12

    move-object/from16 v35, v24

    move-object/from16 v36, v23

    move-object/from16 v37, v0

    invoke-virtual/range {v28 .. v37}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->j(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/videoagent/material/MaterialInfo;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v20

    if-ne v3, v2, :cond_1d

    return-object v20

    :cond_1c
    const/16 v31, 0x0

    goto :goto_d

    :cond_1d
    move/from16 v4, v27

    :goto_e
    check-cast v3, Lkotlin/Triple;

    invoke-virtual {v6}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$TaskProgressTracker;->a()V

    goto/16 :goto_1

    :cond_1e
    instance-of v3, v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v3, :cond_20

    new-instance v6, Lcom/vega/edit/videoagent/material/MaterialUploadManager$TaskProgressTracker;

    move-object/from16 v32, v6

    move-wide/from16 v33, v18

    move-object/from16 v35, v28

    move-object/from16 v36, v29

    move-object/from16 v37, v30

    invoke-direct/range {v32 .. v37}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$TaskProgressTracker;-><init>(DLjava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;)V

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    iget-object v11, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    new-instance v12, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1$1$compressedResult$res$3;

    invoke-direct {v12, v6}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1$1$compressedResult$res$3;-><init>(Lcom/vega/edit/videoagent/material/MaterialUploadManager$TaskProgressTracker;)V

    move-object/from16 v3, v73

    iput-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->N:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->q:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->r:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->s:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->t:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->u:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->w:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->x:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->y:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->z:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->A:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->B:Lkotlinx/coroutines/channels/Channel;

    iput-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->D:Ljava/lang/Object;

    iput-wide v13, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->E:D

    move/from16 v3, v27

    iput v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->H:I

    move-wide/from16 v3, v16

    iput-wide v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->K:J

    move/from16 v3, v26

    iput v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->I:I

    move/from16 v3, v72

    iput v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->J:I

    move-wide/from16 v3, v18

    iput-wide v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->F:D

    const/4 v3, 0x5

    iput v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->M:I

    move-object/from16 v28, v31

    move-object/from16 v29, v2

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    move-object/from16 v33, v0

    invoke-virtual/range {v28 .. v33}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->g(Lcom/vega/middlebridge/swig/SegmentAudio;Lcom/vega/edit/videoagent/material/MaterialInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v20

    if-ne v3, v2, :cond_1f

    return-object v20

    :cond_1f
    move/from16 v4, v27

    goto :goto_f

    :pswitch_7
    iget-wide v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->F:D

    move-wide/from16 v18, v1

    iget v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->J:I

    move/from16 v72, v1

    iget v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->I:I

    move/from16 v26, v1

    iget-wide v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->K:J

    move-wide/from16 v16, v1

    iget v4, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->H:I

    iget-wide v13, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->E:D

    iget-object v6, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->x:Ljava/lang/Object;

    check-cast v6, Lcom/vega/edit/videoagent/material/MaterialUploadManager$TaskProgressTracker;

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->w:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->v:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/channels/Channel;

    iget-object v5, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->t:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->s:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->r:Ljava/lang/Object;

    check-cast v10, Lcom/vega/edit/videoagent/material/MaterialInfo;

    iget-object v9, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->N:Ljava/lang/Object;

    move-object/from16 v73, v2

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_f
    check-cast v3, Lkotlin/Triple;

    invoke-virtual {v6}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$TaskProgressTracker;->a()V

    goto/16 :goto_1

    :cond_20
    instance-of v3, v2, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v3, :cond_22

    new-instance v4, Lcom/vega/edit/videoagent/material/MaterialUploadManager$TaskProgressTracker;

    move-object/from16 v32, v4

    move-wide/from16 v33, v18

    move-object/from16 v35, v28

    move-object/from16 v36, v29

    move-object/from16 v37, v30

    invoke-direct/range {v32 .. v37}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$TaskProgressTracker;-><init>(DLjava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;)V

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v6, v24

    move-object/from16 v3, v21

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v33, "sticker"

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v23

    move-object/from16 v6, v21

    move-object/from16 v3, v23

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialSticker;->k()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v2, v21

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v26, :cond_21

    const/16 v37, 0x1

    :goto_10
    iget-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    new-instance v11, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1$1$compressedResult$res$4;

    invoke-direct {v11, v4}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1$1$compressedResult$res$4;-><init>(Lcom/vega/edit/videoagent/material/MaterialUploadManager$TaskProgressTracker;)V

    move-object/from16 v2, v73

    iput-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->N:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->q:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->r:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->s:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->t:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->u:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->w:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->x:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->y:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->z:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->A:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->B:Lkotlinx/coroutines/channels/Channel;

    iput-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->D:Ljava/lang/Object;

    iput-wide v13, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->E:D

    move/from16 v2, v27

    iput v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->H:I

    move-wide/from16 v2, v16

    iput-wide v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->K:J

    move/from16 v2, v26

    iput v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->I:I

    move/from16 v2, v72

    iput v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->J:I

    move-wide/from16 v2, v18

    iput-wide v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->F:D

    const/4 v2, 0x6

    iput v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->M:I

    move-object/from16 v32, v24

    move-object/from16 v34, v23

    move-object/from16 v35, v12

    move-object/from16 v36, v10

    move-object/from16 v38, v6

    move-object/from16 v39, v11

    move-object/from16 v40, v0

    invoke-virtual/range {v31 .. v40}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->i(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Lcom/vega/edit/videoagent/material/MaterialInfo;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v20

    if-ne v3, v2, :cond_0

    return-object v20

    :cond_21
    const/16 v37, 0x0

    goto :goto_10

    :cond_22
    new-instance v3, Lkotlin/Triple;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v25

    new-instance v11, Lkotlin/Pair;

    new-instance v24, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    const-string v32, "material_error"

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v45, 0x0

    new-instance v62, Lcom/vega/edit/videoagent/material/UploadMaterialResult;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v23

    move-object/from16 v6, v23

    move-object/from16 v4, v21

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const/16 v68, -0x8

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v12, "segment type not support, segmentClass:"

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", metaType:"

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v69

    const/16 v70, 0x1c

    move-object/from16 v63, v23

    move-object/from16 v64, v6

    move-object/from16 v65, v33

    move-object/from16 v66, v33

    move-object/from16 v67, v33

    move-object/from16 v71, v33

    invoke-direct/range {v62 .. v71}, Lcom/vega/edit/videoagent/material/UploadMaterialResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v63, 0xffffe

    move-object/from16 v31, v24

    move-object/from16 v35, v33

    move-object/from16 v38, v33

    move-object/from16 v39, v33

    move-object/from16 v40, v33

    move-object/from16 v41, v33

    move-object/from16 v42, v33

    move-wide/from16 v43, v36

    move-wide/from16 v47, v45

    move-wide/from16 v49, v45

    move-wide/from16 v51, v45

    move-wide/from16 v53, v36

    move-object/from16 v55, v33

    move-wide/from16 v56, v36

    move-wide/from16 v58, v36

    move-wide/from16 v60, v36

    move-object/from16 v64, v33

    invoke-direct/range {v31 .. v64}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v21

    move-object/from16 v2, v24

    invoke-direct {v11, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v25

    move-object/from16 v2, v21

    invoke-direct {v3, v4, v2, v11}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v31, Lcom/vega/edit/videoagent/material/MaterialUploadManager$TaskProgressTracker;

    move-wide/from16 v32, v18

    move-object/from16 v34, v28

    move-object/from16 v35, v29

    move-object/from16 v36, v30

    invoke-direct/range {v31 .. v36}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$TaskProgressTracker;-><init>(DLjava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v31 .. v31}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$TaskProgressTracker;->a()V

    goto/16 :goto_0

    :cond_23
    move/from16 v4, v27

    goto/16 :goto_3

    :cond_24
    new-instance v5, Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-wide/16 v11, 0x1

    add-long v28, v16, v11

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-wide/from16 v26, v18

    invoke-direct/range {v23 .. v29}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;-><init>(Lkotlin/Triple;Ljava/lang/String;DJ)V

    move-object/from16 v1, v73

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->N:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->q:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->r:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->s:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->t:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->u:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->w:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->x:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->y:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->z:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->A:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->B:Lkotlinx/coroutines/channels/Channel;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->D:Ljava/lang/Object;

    iput-wide v13, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->E:D

    iput v4, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->H:I

    move-wide/from16 v1, v16

    iput-wide v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->K:J

    const/4 v1, 0x7

    iput v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->M:I

    invoke-static {v15, v5, v0}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1;->a(Lkotlinx/coroutines/channels/Channel;Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v20

    if-ne v2, v1, :cond_25

    return-object v20

    :pswitch_8
    iget-wide v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->K:J

    move-wide/from16 v16, v1

    iget v4, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->H:I

    iget-wide v13, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->E:D

    iget-object v8, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->t:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->s:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->r:Ljava/lang/Object;

    check-cast v10, Lcom/vega/edit/videoagent/material/MaterialInfo;

    iget-object v9, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1;->N:Ljava/lang/Object;

    move-object/from16 v73, v1

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_25
    iget v1, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_4
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method
