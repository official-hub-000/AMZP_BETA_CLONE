.class public final Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aicreator.preview.AiCreatorPreviewTask"
    f = "AiCreatorPreviewTask.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x56,
        0x5b,
        0x6c,
        0x77,
        0x7e,
        0x86
    }
    m = "exec"
    n = {
        "scope",
        "task",
        "curResult",
        "startTime",
        "curResult",
        "costTime",
        "task"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "J$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

.field public s:Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

.field public t:J

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/preview/AiCreatorPreviewTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/preview/AiCreatorPreviewTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;->v:Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;->w:I

    iget-object v1, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;->v:Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/taskmanager/BaseTask;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
