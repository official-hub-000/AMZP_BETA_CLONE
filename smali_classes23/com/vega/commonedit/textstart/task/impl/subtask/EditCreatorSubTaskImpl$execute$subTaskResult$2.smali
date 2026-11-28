.class public final Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$execute$subTaskResult$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;->b(Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic f:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;Ljava/lang/String;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$execute$subTaskResult$2;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$execute$subTaskResult$2;->f:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;

    iput-object p3, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$execute$subTaskResult$2;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$execute$subTaskResult$2;->h:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$execute$subTaskResult$2;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$execute$subTaskResult$2;->f:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;

    iget-object v4, v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$execute$subTaskResult$2;->g:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " execute end, costTime = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", result = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$execute$subTaskResult$2;->f:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$execute$subTaskResult$2;->h:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    invoke-virtual {v1, v0, p1}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;->g(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
