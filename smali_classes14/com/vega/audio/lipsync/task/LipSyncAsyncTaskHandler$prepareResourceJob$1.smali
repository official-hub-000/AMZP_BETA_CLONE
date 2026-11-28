.class public final Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.lipsync.task.LipSyncAsyncTaskHandler"
    f = "LipSyncAsyncTaskHandler.kt"
    i = {
        0x0,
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
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x22b,
        0x238,
        0x24e
    }
    m = "prepareResourceJob"
    n = {
        "task",
        "taskAttachment",
        "progress",
        "taskParams",
        "currentProgress",
        "bgmUrl",
        "videoDownloadProportion",
        "bgmDownloadProportion",
        "taskAttachment",
        "progress",
        "taskParams",
        "currentProgress",
        "downloadPath",
        "bgmPath",
        "bgmDownloadProportion",
        "taskAttachment",
        "progress",
        "taskParams",
        "currentProgress",
        "bgmPath",
        "start"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "F$0",
        "F$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "F$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0"
    }
.end annotation


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;

.field public C:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public x:F

.field public y:F

.field public z:J


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->B:Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->A:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->C:I

    iget-object v1, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->B:Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->i(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
