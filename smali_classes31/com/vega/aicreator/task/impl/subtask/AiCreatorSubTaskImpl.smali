.class public abstract Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aicreator/task/impl/subtask/core/Executable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/aicreator/task/impl/subtask/core/Executable<",
        "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskMessage;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;->c()Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;->a:Ljava/lang/String;

    return-void
.end method

.method public static b(Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v5, p0

    move-object/from16 v3, p2

    instance-of v0, v4, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$1;

    if-eqz v0, :cond_6

    move-object v9, v4

    check-cast v9, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$1;

    iget v2, v9, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$1;->w:I

    :goto_0
    iget-object v0, v9, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v1, v9, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$1;->w:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v6, :cond_8

    iget-object v4, v9, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v9, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, v9, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$1;->r:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v5, v9, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$1;->q:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;

    iget-object v8, v5, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": get subtask result"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getSubTaskResultMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_1
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2
    invoke-virtual {v5}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;->c()Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v11, 0x0

    const p2, 0x1fffffb

    move v9, v8

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 p0, v11

    move-object/from16 p1, v11

    move-object/from16 p3, v11

    invoke-static/range {v7 .. v34}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->copy$default(Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;ZZLjava/util/Map;Ljava/util/List;Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->m(Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;)V

    invoke-virtual {v0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->isSuccess()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->getBlockFlow()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_3

    new-instance v9, Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    invoke-virtual {v5}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;->c()Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    move-result-object v1

    iget v1, v1, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;->b:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->getErrorCode()Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->getSubErrorCode()Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->getLogId()Ljava/lang/String;

    move-result-object v14

    invoke-direct/range {v9 .. v14}, Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->h:Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;

    sget-object v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->o:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0, v9}, Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;->b(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k()Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] subTask "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;->c()Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v3}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;->d(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v2, v5, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " execute start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$subTaskResult$1;

    const/4 v15, 0x0

    move-object/from16 v13, p1

    move-object v10, v2

    move-object v11, v5

    move-object v12, v7

    move-object v14, v3

    invoke-direct/range {v10 .. v15}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$subTaskResult$1;-><init>(Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$subTaskResult$2;

    invoke-direct {v1, v5, v7, v3}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$subTaskResult$2;-><init>(Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;Ljava/lang/String;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    new-instance v0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$subTaskResult$3;

    invoke-direct {v0, v4, v5, v7, v3}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$subTaskResult$3;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;Ljava/lang/String;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    iput-object v5, v9, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$1;->q:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;

    iput-object v3, v9, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$1;->r:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iput-object v7, v9, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$1;->s:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v6, v9, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$1;->w:I

    invoke-static {v2, v1, v0, v9}, Lcom/vega/core/utils/ThrowExtKt;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_6
    new-instance v9, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$1;

    invoke-direct {v9, v5, v4}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$execute$1;-><init>(Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-static {p0, p1, p2, p3}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;->b(Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public abstract c()Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;
.end method

.method public d(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getSubTaskResultMap()Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;->c()Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->isSuccess()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public abstract e(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract f(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/Throwable;ZJ)Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;
.end method

.method public abstract g(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;J)V
.end method

.method public h(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
