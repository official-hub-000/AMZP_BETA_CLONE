.class public final Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask$onExecute$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask;->e(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.commonedit.textstart.task.impl.subtask.EditCreatorIntentRecognitionSubTask"
    f = "EditCreatorIntentRecognitionSubTask.kt"
    i = {
        0x0
    }
    l = {
        0x4c
    }
    m = "onExecute"
    n = {
        "task"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask$onExecute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask$onExecute$1;->s:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask$onExecute$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask$onExecute$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask$onExecute$1;->t:I

    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask$onExecute$1;->s:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;->e(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
