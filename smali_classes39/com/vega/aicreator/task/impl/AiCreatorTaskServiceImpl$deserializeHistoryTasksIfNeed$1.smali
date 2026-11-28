.class public final Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$deserializeHistoryTasksIfNeed$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aicreator.task.impl.AiCreatorTaskServiceImpl"
    f = "AiCreatorTaskServiceImpl.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x99
    }
    m = "deserializeHistoryTasksIfNeed"
    n = {
        "historyAsyncTasks",
        "destination$iv$iv",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:J

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$deserializeHistoryTasksIfNeed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$deserializeHistoryTasksIfNeed$1;->v:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$deserializeHistoryTasksIfNeed$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$deserializeHistoryTasksIfNeed$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$deserializeHistoryTasksIfNeed$1;->w:I

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$deserializeHistoryTasksIfNeed$1;->v:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    invoke-virtual {v0, p0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
