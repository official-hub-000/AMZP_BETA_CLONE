.class public final Lcom/vega/audio/lipsync/task/LipSyncChecker$checkVideoHasRealHuman$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.lipsync.task.LipSyncChecker"
    f = "LipSyncChecker.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x113,
        0x118,
        0x127
    }
    m = "checkVideoHasRealHuman"
    n = {
        "hasRealManFrameTosKeys",
        "hasRealManFrameTosKeys",
        "frameVids",
        "hasRealManFrameTosKeys",
        "frameVids"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/audio/lipsync/task/LipSyncChecker;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/task/LipSyncChecker;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/lipsync/task/LipSyncChecker;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/lipsync/task/LipSyncChecker$checkVideoHasRealHuman$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/lipsync/task/LipSyncChecker$checkVideoHasRealHuman$1;->u:Lcom/vega/audio/lipsync/task/LipSyncChecker;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/audio/lipsync/task/LipSyncChecker$checkVideoHasRealHuman$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/lipsync/task/LipSyncChecker$checkVideoHasRealHuman$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/lipsync/task/LipSyncChecker$checkVideoHasRealHuman$1;->v:I

    iget-object v0, p0, Lcom/vega/audio/lipsync/task/LipSyncChecker$checkVideoHasRealHuman$1;->u:Lcom/vega/audio/lipsync/task/LipSyncChecker;

    const/4 v3, 0x0

    const/4 v1, 0x0

    move v2, v1

    move-object v4, v3

    invoke-virtual/range {v0 .. v5}, Lcom/vega/audio/lipsync/task/LipSyncChecker;->f(IILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
