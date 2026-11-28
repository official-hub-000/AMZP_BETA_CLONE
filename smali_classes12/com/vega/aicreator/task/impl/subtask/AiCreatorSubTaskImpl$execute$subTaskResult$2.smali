.class public final Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$subTaskResult$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;Ljava/lang/String;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$subTaskResult$2;->e:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;

    iput-object p2, p0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$subTaskResult$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$subTaskResult$2;->g:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$subTaskResult$2;->e:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;

    iget-object v4, v0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$subTaskResult$2;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " execute end, costTime = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$subTaskResult$2;->e:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$subTaskResult$2;->g:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v1, v0, p1, v2, v3}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;->g(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
