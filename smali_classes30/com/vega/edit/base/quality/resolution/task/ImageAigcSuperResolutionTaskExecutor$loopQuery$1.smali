.class public final Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$loopQuery$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor;->d(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;Lcom/vega/edit/base/quality/resolution/data/SubmitResultTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.quality.resolution.task.ImageAigcSuperResolutionTaskExecutor"
    f = "ImageAigcSuperResolutionTaskExecutor.kt"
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
        0x1
    }
    l = {
        0x157,
        0x16b
    }
    m = "loopQuery"
    n = {
        "task",
        "submitTask",
        "processing",
        "result",
        "startTime",
        "estimatedTime",
        "start$iv",
        "task",
        "submitTask",
        "processing",
        "result",
        "startTime",
        "estimatedTime",
        "start$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "J$1",
        "J$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

.field public r:Lcom/vega/edit/base/quality/resolution/data/SubmitResultTask;

.field public s:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:J

.field public v:J

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$loopQuery$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$loopQuery$1;->y:Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$loopQuery$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$loopQuery$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$loopQuery$1;->z:I

    iget-object v1, p0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$loopQuery$1;->y:Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor;->d(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;Lcom/vega/edit/base/quality/resolution/data/SubmitResultTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
