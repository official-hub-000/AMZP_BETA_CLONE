.class public final Lcom/vega/templatepublish/task/MattingTagFrameTask$onStart$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/templatepublish/task/MattingTagFrameTask;->z(Lcom/vega/templatepublish/task/MattingTagFrameTask;Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.templatepublish.task.MattingTagFrameTask"
    f = "MattingTagFrameTask.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x1d
    }
    m = "onStart$suspendImpl"
    n = {
        "$this",
        "options",
        "fragments"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/templatepublish/task/MattingTagFrameTask;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/templatepublish/task/MattingTagFrameTask;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/task/MattingTagFrameTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/templatepublish/task/MattingTagFrameTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/templatepublish/task/MattingTagFrameTask$onStart$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/templatepublish/task/MattingTagFrameTask$onStart$1;->u:Lcom/vega/templatepublish/task/MattingTagFrameTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/templatepublish/task/MattingTagFrameTask$onStart$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/templatepublish/task/MattingTagFrameTask$onStart$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/templatepublish/task/MattingTagFrameTask$onStart$1;->v:I

    iget-object v1, p0, Lcom/vega/templatepublish/task/MattingTagFrameTask$onStart$1;->u:Lcom/vega/templatepublish/task/MattingTagFrameTask;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/vega/templatepublish/task/MattingTagFrameTask;->z(Lcom/vega/templatepublish/task/MattingTagFrameTask;Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
