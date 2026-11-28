.class public final Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$execute$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;->b(Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.commonedit.textstart.task.impl.subtask.EditCreatorSubTaskImpl"
    f = "EditCreatorSubTaskImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x34
    }
    m = "execute$suspendImpl"
    n = {
        "$this",
        "task",
        "duration",
        "isSubTaskCancel"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;

.field public r:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

.field public s:Lkotlin/jvm/internal/Ref$LongRef;

.field public t:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$execute$1;->v:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$execute$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$execute$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$execute$1;->w:I

    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$execute$1;->v:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;->b(Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
