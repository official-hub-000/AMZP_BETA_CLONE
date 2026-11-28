.class public final Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$loopQuery$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;->d(Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.quality.enhance.task.VideoSuperResTaskExecutor"
    f = "VideoSuperResTaskExecutor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x13e
    }
    m = "loopQuery"
    n = {
        "task",
        "processing",
        "intervalMs",
        "start$iv"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

.field public r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public s:J

.field public t:J

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$loopQuery$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$loopQuery$1;->v:Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$loopQuery$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$loopQuery$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$loopQuery$1;->w:I

    iget-object v3, p0, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$loopQuery$1;->v:Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, p0}, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;->d(Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
