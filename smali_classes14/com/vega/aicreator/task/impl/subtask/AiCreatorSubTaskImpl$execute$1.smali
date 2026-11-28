.class public final Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;->b(Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aicreator.task.impl.subtask.AiCreatorSubTaskImpl"
    f = "AiCreatorSubTaskImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x24
    }
    m = "execute$suspendImpl"
    n = {
        "$this",
        "entity",
        "subTaskLogPrefix",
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
.field public q:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;

.field public r:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$1;->v:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$1;->w:I

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$1;->v:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;->b(Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
