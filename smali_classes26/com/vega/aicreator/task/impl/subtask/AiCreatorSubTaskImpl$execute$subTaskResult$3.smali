.class public final Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$subTaskResult$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;->b(Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Throwable;",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        "Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;Ljava/lang/String;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$subTaskResult$3;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$subTaskResult$3;->f:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;

    iput-object p3, p0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$subTaskResult$3;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$subTaskResult$3;->h:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p1

    check-cast v3, Ljava/lang/Throwable;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$subTaskResult$3;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v4, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$subTaskResult$3;->f:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;

    iget-object v2, v0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$subTaskResult$3;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " execute exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", costTime = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$subTaskResult$3;->f:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;

    iget-object v2, p0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$subTaskResult$3;->h:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual/range {v1 .. v6}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;->f(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/Throwable;ZJ)Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;

    move-result-object v0

    return-object v0
.end method
