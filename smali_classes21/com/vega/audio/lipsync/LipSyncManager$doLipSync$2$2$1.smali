.class public final Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$2$1;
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
    c = "com.vega.audio.lipsync.LipSyncManager$doLipSync$2$2$1"
    f = "LipSyncManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

.field public final synthetic r:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic s:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/lipsync/LipSyncTaskParams;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Landroid/content/Context;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/lipsync/LipSyncTaskParams;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/lang/Throwable;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$2$1;->q:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    iput-object p2, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$2$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$2$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$2$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$2$1;->u:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$2$1;->v:Landroid/content/Context;

    iput-object p7, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$2$1;->w:Ljava/lang/Throwable;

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

    new-instance v0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$2$1;

    iget-object v1, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$2$1;->q:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    iget-object v2, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$2$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$2$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$2$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$2$1;->u:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$2$1;->v:Landroid/content/Context;

    iget-object v7, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$2$1;->w:Ljava/lang/Throwable;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$2$1;-><init>(Lcom/vega/edit/base/lipsync/LipSyncTaskParams;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Landroid/content/Context;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/edit/base/utils/LipSyncGenerateReporter;->a:Lcom/vega/edit/base/utils/LipSyncGenerateReporter;

    sget-object v3, Lcom/vega/edit/base/utils/LipSyncReportGenerateType;->c:Lcom/vega/edit/base/utils/LipSyncReportGenerateType;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$2$1;->q:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    invoke-virtual {v1}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getGenerateStartTime()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    iget-object v1, v0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$2$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->T()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v8, 0x1

    :goto_0
    iget-object v1, v0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$2$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$2$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$2$1;->q:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    invoke-virtual {v1}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getReportLipSyncMode()Lcom/vega/edit/base/utils/LipSyncMode;

    move-result-object v11

    const/4 v12, 0x0

    iget-object v1, v0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$2$1;->q:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    invoke-virtual {v1}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getReportLipSyncFrom()Lcom/vega/edit/base/utils/LipSyncFrom;

    move-result-object v14

    iget-object v15, v0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$2$1;->u:Ljava/lang/String;

    const/16 v16, 0x180

    move-object v13, v12

    invoke-static/range {v2 .. v16}, Lcom/vega/edit/base/utils/LipSyncGenerateReporter;->b(Lcom/vega/edit/base/utils/LipSyncGenerateReporter;Lcom/vega/edit/base/utils/LipSyncReportGenerateType;JJZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/LipSyncMode;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/LipSyncFrom;Ljava/lang/String;I)V

    sget-object v8, Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler;->a:Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler;

    iget-object v9, v0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$2$1;->v:Landroid/content/Context;

    iget-object v1, v0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$2$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget v10, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, v0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$2$1;->w:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    const/16 v14, 0x18

    move-object v13, v12

    invoke-static/range {v8 .. v14}, Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler;->c(Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler;Landroid/content/Context;ILjava/lang/String;Lcom/vega/edit/base/lipsync/LipSyncTaskResult;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method
