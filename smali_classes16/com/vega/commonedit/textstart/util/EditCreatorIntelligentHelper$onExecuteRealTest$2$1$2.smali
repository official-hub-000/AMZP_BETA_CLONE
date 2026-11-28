.class public final Lcom/vega/commonedit/textstart/util/EditCreatorIntelligentHelper$onExecuteRealTest$2$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/textstart/util/EditCreatorIntelligentHelper$onExecuteRealTest$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cutsameedit/api/TemplateGenResult<",
        "Lcom/vega/cutsameedit/api/DraftData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

.field public final synthetic f:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic g:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/textstart/util/EditCreatorIntelligentHelper$onExecuteRealTest$2$1$2;->e:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iput-object p2, p0, Lcom/vega/commonedit/textstart/util/EditCreatorIntelligentHelper$onExecuteRealTest$2$1$2;->f:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p3, p0, Lcom/vega/commonedit/textstart/util/EditCreatorIntelligentHelper$onExecuteRealTest$2$1$2;->g:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/cutsameedit/api/TemplateGenResult;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/api/TemplateGenResult;->d:Lcom/vega/cutsameedit/api/TemplateGenResult$Companion;

    iget v1, p1, Lcom/vega/cutsameedit/api/TemplateGenResult;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x6f

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const-string v4, "EditCreatorIntelligentHelper"

    if-eqz v0, :cond_0

    const-string v0, "textStartGenAndComposer cancel"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "DraftResult.isPreCompose:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/cutsameedit/api/TemplateGenResult;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "pre_compose_stage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/cutsameedit/api/TemplateGenResult;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p1, Lcom/vega/cutsameedit/api/TemplateGenResult;->a:I

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/vega/cutsameedit/api/TemplateGenResult;->c:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/api/DraftData;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/cutsameedit/api/DraftData;->b:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/ExtraResultKey$RESP_JSON;->b:Lcom/vega/cutsameedit/gentemplate/ExtraResultKey$RESP_JSON;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->g:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/cutsameedit/gentemplate/ExtraResultKey;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    sget-object v2, Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult;->Companion:Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult$Companion;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/util/EditCreatorIntelligentHelper$onExecuteRealTest$2$1$2;->e:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->c:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/util/EditCreatorIntelligentHelper$onExecuteRealTest$2$1$2;->f:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult$Companion;->a(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;Ljava/lang/String;)Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/util/EditCreatorIntelligentHelper$onExecuteRealTest$2$1$2;->e:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iput-object v1, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->h:Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult;

    iget-object v1, p0, Lcom/vega/commonedit/textstart/util/EditCreatorIntelligentHelper$onExecuteRealTest$2$1$2;->g:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;

    const/4 v3, 0x1

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/vega/commonedit/textstart/util/EditCreatorIntelligentHelper$onExecuteRealTest$2$1$2;->f:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x1c

    move v4, v3

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    invoke-direct/range {v2 .. v10}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;-><init>(ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
